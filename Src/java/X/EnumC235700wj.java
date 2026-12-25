package X;

/* renamed from: X.00wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC235700wj {
    System,
    ManualForward,
    ManualBack,
    ManualNotSure,
    PausePre,
    EnterBackground,
    HybridJump;

    public static EnumC235700wj valueOf(String str) {
        return (EnumC235700wj) 07Xq.LIZ(EnumC235700wj.class, str);
    }

    public final boolean isManual() {
        return ordinal() == ManualForward.ordinal() || ordinal() == ManualBack.ordinal() || ordinal() == ManualNotSure.ordinal();
    }
}
