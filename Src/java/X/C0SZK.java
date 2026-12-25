package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SZK {
    public static final C0SZK HANGOUT;
    public static final /* synthetic */ C0SZK[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0SZK NEARBY;
    public static final C0SZK SKYLIGHT;
    public static final C0SZK SKYLIGHT_WITH_TITLE;

    static {
        C0SZK c0szk = new C0SZK("SKYLIGHT", 0);
        SKYLIGHT = c0szk;
        C0SZK c0szk2 = new C0SZK("NEARBY", 1);
        NEARBY = c0szk2;
        C0SZK c0szk3 = new C0SZK("HANGOUT", 2);
        HANGOUT = c0szk3;
        C0SZK c0szk4 = new C0SZK("SKYLIGHT_WITH_TITLE", 3);
        SKYLIGHT_WITH_TITLE = c0szk4;
        C0SZK[] c0szkArr = {c0szk, c0szk2, c0szk3, c0szk4};
        LL = c0szkArr;
        LLJJIJI = new C757902yl(c0szkArr);
    }

    public C0SZK(String str, int i) {
    }

    public static InterfaceC757802yk<C0SZK> getEntries() {
        return LLJJIJI;
    }

    public static C0SZK valueOf(String str) {
        return (C0SZK) 07Xq.LIZ(C0SZK.class, str);
    }

    public static C0SZK[] values() {
        return (C0SZK[]) LL.clone();
    }
}
