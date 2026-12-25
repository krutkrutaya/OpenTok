package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14M4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14M4 {
    public static final C14M4 CANCEL;
    public static final C14M4 DEVICE_BLOCK;
    public static final C14M4 ERROR;
    public static final /* synthetic */ C14M4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14M4 UNDER_AGE;

    static {
        C14M4 c14m4 = new C14M4("UNDER_AGE", 0);
        UNDER_AGE = c14m4;
        C14M4 c14m42 = new C14M4("DEVICE_BLOCK", 1);
        DEVICE_BLOCK = c14m42;
        C14M4 c14m43 = new C14M4("ERROR", 2);
        ERROR = c14m43;
        C14M4 c14m44 = new C14M4("CANCEL", 3);
        CANCEL = c14m44;
        C14M4[] c14m4Arr = {c14m4, c14m42, c14m43, c14m44};
        LL = c14m4Arr;
        LLJJIJI = new 02yl(c14m4Arr);
    }

    public C14M4(String str, int i) {
    }

    public static 02yk<C14M4> getEntries() {
        return LLJJIJI;
    }

    public static C14M4 valueOf(String str) {
        return (C14M4) C309207Xq.LIZ(C14M4.class, str);
    }

    public static C14M4[] values() {
        return (C14M4[]) LL.clone();
    }
}
