package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYZ {
    public static final C1EYZ ACE_SURVEY;
    public static final C1EYZ AD_EXT_LAYER;
    public static final C1EYZ AD_SURVEY;
    public static final C1EYZ FEED_SURVEY;
    public static final /* synthetic */ C1EYZ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EYZ PROMPT_SURVEY;

    static {
        C1EYZ c1eyz = new C1EYZ("ACE_SURVEY", 0);
        ACE_SURVEY = c1eyz;
        C1EYZ c1eyz2 = new C1EYZ("AD_SURVEY", 1);
        AD_SURVEY = c1eyz2;
        C1EYZ c1eyz3 = new C1EYZ("FEED_SURVEY", 2);
        FEED_SURVEY = c1eyz3;
        C1EYZ c1eyz4 = new C1EYZ("PROMPT_SURVEY", 3);
        PROMPT_SURVEY = c1eyz4;
        C1EYZ c1eyz5 = new C1EYZ("AD_EXT_LAYER", 4);
        AD_EXT_LAYER = c1eyz5;
        C1EYZ[] c1eyzArr = {c1eyz, c1eyz2, c1eyz3, c1eyz4, c1eyz5};
        LL = c1eyzArr;
        LLJJIJI = new C757902yl(c1eyzArr);
    }

    public C1EYZ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EYZ> getEntries() {
        return LLJJIJI;
    }

    public static C1EYZ valueOf(String str) {
        return (C1EYZ) 07Xq.LIZ(C1EYZ.class, str);
    }

    public static C1EYZ[] values() {
        return (C1EYZ[]) LL.clone();
    }
}
