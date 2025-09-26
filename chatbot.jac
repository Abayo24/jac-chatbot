"""Interactive Q&A Chatbot"""

import from byllm.llm { Model }

glob llm = Model(model_name="gemini/gemini-2.0-flash", verbose=False);

def ask_ai(question: str) -> str by llm();

walker ChatBot {
    can start with `root entry;
}

with entry:__main__ {
    root spawn ChatBot();
}
