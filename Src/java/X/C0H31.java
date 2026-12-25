package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0H31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H31 {
    public static final C0H31 FAILURE;
    public static final /* synthetic */ C0H31[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0H31 NOT_READY;
    public static final C0H31 READY;

    static {
        C0H31 c0h31 = new C0H31("NOT_READY", 0);
        NOT_READY = c0h31;
        C0H31 c0h312 = new C0H31("READY", 1);
        READY = c0h312;
        C0H31 c0h313 = new C0H31("FAILURE", 2);
        FAILURE = c0h313;
        C0H31[] c0h31Arr = {c0h31, c0h312, c0h313};
        LL = c0h31Arr;
        LLJJIJI = new 02yl(c0h31Arr);
    }

    public C0H31(String str, int i) {
    }

    public static 02yk<C0H31> getEntries() {
        return LLJJIJI;
    }

    public static C0H31 valueOf(String str) {
        return (C0H31) 07Xq.LIZ(C0H31.class, str);
    }

    public static C0H31[] values() {
        return (C0H31[]) LL.clone();
    }
}
