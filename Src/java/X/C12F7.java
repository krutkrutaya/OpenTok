package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12F7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12F7 {
    public static final C12F7 EMPTY_DATA;
    public static final /* synthetic */ C12F7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12F7 LOC_UNAVAILABLE;
    public static final C12F7 MANUAL_CANCEL;
    public static final C12F7 NO_NETWORK;
    public static final C12F7 OTHER_EXCEPTION;

    static {
        C12F7 c12f7 = new C12F7("NO_NETWORK", 0);
        NO_NETWORK = c12f7;
        C12F7 c12f72 = new C12F7("EMPTY_DATA", 1);
        EMPTY_DATA = c12f72;
        C12F7 c12f73 = new C12F7("LOC_UNAVAILABLE", 2);
        LOC_UNAVAILABLE = c12f73;
        C12F7 c12f74 = new C12F7("OTHER_EXCEPTION", 3);
        OTHER_EXCEPTION = c12f74;
        C12F7 c12f75 = new C12F7("MANUAL_CANCEL", 4);
        MANUAL_CANCEL = c12f75;
        C12F7[] c12f7Arr = {c12f7, c12f72, c12f73, c12f74, c12f75};
        LL = c12f7Arr;
        LLJJIJI = new 02yl(c12f7Arr);
    }

    public C12F7(String str, int i) {
    }

    public static 02yk<C12F7> getEntries() {
        return LLJJIJI;
    }

    public static C12F7 valueOf(String str) {
        return (C12F7) 07Xq.LIZ(C12F7.class, str);
    }

    public static C12F7[] values() {
        return (C12F7[]) LL.clone();
    }
}
