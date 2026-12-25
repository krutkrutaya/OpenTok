package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19EG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19EG {
    public static final C19EG AUTO_CUT_AGENT;
    public static final C19EG CAPTION;
    public static final /* synthetic */ C19EG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19EG NORMAL;
    public static final C19EG TEST_SPEED;
    public static final C19EG VOICE_CONVERSION;
    public static final C19EG VOICE_REPLACE;

    static {
        C19EG c19eg = new C19EG("NORMAL", 0);
        NORMAL = c19eg;
        C19EG c19eg2 = new C19EG("CAPTION", 1);
        CAPTION = c19eg2;
        C19EG c19eg3 = new C19EG("TEST_SPEED", 2);
        TEST_SPEED = c19eg3;
        C19EG c19eg4 = new C19EG("VOICE_CONVERSION", 3);
        VOICE_CONVERSION = c19eg4;
        C19EG c19eg5 = new C19EG("VOICE_REPLACE", 4);
        VOICE_REPLACE = c19eg5;
        C19EG c19eg6 = new C19EG("AUTO_CUT_AGENT", 5);
        AUTO_CUT_AGENT = c19eg6;
        C19EG[] c19egArr = {c19eg, c19eg2, c19eg3, c19eg4, c19eg5, c19eg6};
        LL = c19egArr;
        LLJJIJI = new 02yl(c19egArr);
    }

    public C19EG(String str, int i) {
    }

    public static 02yk<C19EG> getEntries() {
        return LLJJIJI;
    }

    public static C19EG valueOf(String str) {
        return (C19EG) 07Xq.LIZ(C19EG.class, str);
    }

    public static C19EG[] values() {
        return (C19EG[]) LL.clone();
    }
}
