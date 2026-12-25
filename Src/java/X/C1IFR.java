package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IFR {
    public static final C1IFR EDITOR;
    public static final C1IFR HINT;
    public static final /* synthetic */ C1IFR[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1IFR LUI_EDITOR;
    public static final C1IFR PROMPT_CARD;
    public static final C1IFR USER_BUBBLE;

    static {
        C1IFR c1ifr = new C1IFR("EDITOR", 0);
        EDITOR = c1ifr;
        C1IFR c1ifr2 = new C1IFR("LUI_EDITOR", 1);
        LUI_EDITOR = c1ifr2;
        C1IFR c1ifr3 = new C1IFR("HINT", 2);
        HINT = c1ifr3;
        C1IFR c1ifr4 = new C1IFR("USER_BUBBLE", 3);
        USER_BUBBLE = c1ifr4;
        C1IFR c1ifr5 = new C1IFR("PROMPT_CARD", 4);
        PROMPT_CARD = c1ifr5;
        C1IFR[] c1ifrArr = {c1ifr, c1ifr2, c1ifr3, c1ifr4, c1ifr5};
        LL = c1ifrArr;
        LLJJIJI = new C757902yl(c1ifrArr);
    }

    public C1IFR(String str, int i) {
    }

    public static InterfaceC757802yk<C1IFR> getEntries() {
        return LLJJIJI;
    }

    public static C1IFR valueOf(String str) {
        return (C1IFR) 07Xq.LIZ(C1IFR.class, str);
    }

    public static C1IFR[] values() {
        return (C1IFR[]) LL.clone();
    }
}
