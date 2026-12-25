package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElC {
    public static final C1ElC ALL;
    public static final C1ElC COMMENTS;
    public static final C1ElC CONTACT;
    public static final /* synthetic */ C1ElC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1ElC MENTIONS;
    public static final C1ElC MESSAGE;
    public static final C1ElC OTHERS;

    static {
        C1ElC c1ElC = new C1ElC("ALL", 0);
        ALL = c1ElC;
        C1ElC c1ElC2 = new C1ElC("CONTACT", 1);
        CONTACT = c1ElC2;
        C1ElC c1ElC3 = new C1ElC("MESSAGE", 2);
        MESSAGE = c1ElC3;
        C1ElC c1ElC4 = new C1ElC("COMMENTS", 3);
        COMMENTS = c1ElC4;
        C1ElC c1ElC5 = new C1ElC("MENTIONS", 4);
        MENTIONS = c1ElC5;
        C1ElC c1ElC6 = new C1ElC("OTHERS", 5);
        OTHERS = c1ElC6;
        C1ElC[] c1ElCArr = {c1ElC, c1ElC2, c1ElC3, c1ElC4, c1ElC5, c1ElC6};
        LL = c1ElCArr;
        LLJJIJI = new C757902yl(c1ElCArr);
    }

    public C1ElC(String str, int i) {
    }

    public static InterfaceC757802yk<C1ElC> getEntries() {
        return LLJJIJI;
    }

    public static C1ElC valueOf(String str) {
        return (C1ElC) 07Xq.LIZ(C1ElC.class, str);
    }

    public static C1ElC[] values() {
        return (C1ElC[]) LL.clone();
    }
}
