package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HSF {
    public static final C0HSF ABORT_ACCOUNT_NOT_LOGIN;
    public static final C0HSF ABORT_DISPATCH_REJECTED;
    public static final C0HSF ABORT_EXCEPTION;
    public static final C0HSF ABORT_FTC;
    public static final C0HSF ABORT_IM_OFF;
    public static final C0HSF ABORT_INVALID_UID;
    public static final /* synthetic */ C0HSF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0HSF PROCEED_TO_LOGIN_SDK;
    public static final C0HSF SDK_MGR_IS_INIT;
    public static final C0HSF SKIP_SDK_ALREADY_LOGIN;

    static {
        C0HSF c0hsf = new C0HSF("PROCEED_TO_LOGIN_SDK", 0);
        PROCEED_TO_LOGIN_SDK = c0hsf;
        C0HSF c0hsf2 = new C0HSF("SKIP_SDK_ALREADY_LOGIN", 1);
        SKIP_SDK_ALREADY_LOGIN = c0hsf2;
        C0HSF c0hsf3 = new C0HSF("ABORT_FTC", 2);
        ABORT_FTC = c0hsf3;
        C0HSF c0hsf4 = new C0HSF("ABORT_IM_OFF", 3);
        ABORT_IM_OFF = c0hsf4;
        C0HSF c0hsf5 = new C0HSF("ABORT_ACCOUNT_NOT_LOGIN", 4);
        ABORT_ACCOUNT_NOT_LOGIN = c0hsf5;
        C0HSF c0hsf6 = new C0HSF("ABORT_INVALID_UID", 5);
        ABORT_INVALID_UID = c0hsf6;
        C0HSF c0hsf7 = new C0HSF("ABORT_EXCEPTION", 6);
        ABORT_EXCEPTION = c0hsf7;
        C0HSF c0hsf8 = new C0HSF("SDK_MGR_IS_INIT", 7);
        SDK_MGR_IS_INIT = c0hsf8;
        C0HSF c0hsf9 = new C0HSF("ABORT_DISPATCH_REJECTED", 8);
        ABORT_DISPATCH_REJECTED = c0hsf9;
        C0HSF[] c0hsfArr = {c0hsf, c0hsf2, c0hsf3, c0hsf4, c0hsf5, c0hsf6, c0hsf7, c0hsf8, c0hsf9};
        LL = c0hsfArr;
        LLJJIJI = new 02yl(c0hsfArr);
    }

    public C0HSF(String str, int i) {
    }

    public static 02yk<C0HSF> getEntries() {
        return LLJJIJI;
    }

    public static C0HSF valueOf(String str) {
        return (C0HSF) 07Xq.LIZ(C0HSF.class, str);
    }

    public static C0HSF[] values() {
        return (C0HSF[]) LL.clone();
    }
}
