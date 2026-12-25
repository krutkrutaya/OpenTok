package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.188S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C188S {
    public static final C188S COLOR;
    public static final C188S IMAGE;
    public static final /* synthetic */ C188S[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C188S c188s = new C188S("IMAGE", 0);
        IMAGE = c188s;
        C188S c188s2 = new C188S("COLOR", 1);
        COLOR = c188s2;
        C188S[] c188sArr = {c188s, c188s2};
        LL = c188sArr;
        LLJJIJI = new 02yl(c188sArr);
    }

    public C188S(String str, int i) {
    }

    public static 02yk<C188S> getEntries() {
        return LLJJIJI;
    }

    public static C188S valueOf(String str) {
        return (C188S) 07Xq.LIZ(C188S.class, str);
    }

    public static C188S[] values() {
        return (C188S[]) LL.clone();
    }
}
