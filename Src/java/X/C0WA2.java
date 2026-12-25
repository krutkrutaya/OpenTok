package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wA2 {
    public static final C0wA2 EYE_SLASH;
    public static final /* synthetic */ C0wA2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0wA2 NONE;
    public static final C0wA2 PLAY;

    static {
        C0wA2 c0wA2 = new C0wA2("PLAY", 0);
        PLAY = c0wA2;
        C0wA2 c0wA22 = new C0wA2("NONE", 1);
        NONE = c0wA22;
        C0wA2 c0wA23 = new C0wA2("EYE_SLASH", 2);
        EYE_SLASH = c0wA23;
        C0wA2[] c0wA2Arr = {c0wA2, c0wA22, c0wA23};
        LL = c0wA2Arr;
        LLJJIJI = new 02yl(c0wA2Arr);
    }

    public C0wA2(String str, int i) {
    }

    public static 02yk<C0wA2> getEntries() {
        return LLJJIJI;
    }

    public static C0wA2 valueOf(String str) {
        return (C0wA2) 07Xq.LIZ(C0wA2.class, str);
    }

    public static C0wA2[] values() {
        return (C0wA2[]) LL.clone();
    }
}
