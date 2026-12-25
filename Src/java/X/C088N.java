package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.088N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C088N {
    public static final C088N LL;
    public static final C088N LLJJIJI;
    public static final C088N LLJJIJIIJIL;
    public static final C088N LLJJIJIL;
    public static final /* synthetic */ C088N[] LLJJJ;

    static {
        C088N c088n = new C088N("SCENE_BOOT", 0);
        LL = c088n;
        C088N c088n2 = new C088N("SCENE_LOGIN", 1);
        LLJJIJI = c088n2;
        C088N c088n3 = new C088N("SCENE_SWITCH", 2);
        LLJJIJIIJIL = c088n3;
        C088N c088n4 = new C088N("SCENE_LOGOUT", 3);
        LLJJIJIL = c088n4;
        C088N[] c088nArr = {c088n, c088n2, c088n3, c088n4};
        LLJJJ = c088nArr;
        new 02yl(c088nArr);
    }

    public C088N(String str, int i) {
    }

    public static C088N valueOf(String str) {
        return (C088N) C309207Xq.LIZ(C088N.class, str);
    }

    public static C088N[] values() {
        return (C088N[]) LLJJJ.clone();
    }
}
