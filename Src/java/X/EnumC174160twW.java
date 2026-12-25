package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174160twW {
    public static final EnumC174160twW CASHIER_DESTROY;
    public static final EnumC174160twW CASHIER_RESUME;
    public static final EnumC174160twW LAUNCH_CASHIER_API;
    public static final /* synthetic */ EnumC174160twW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174160twW PURCHASE_COMPLETED;
    public static final EnumC174160twW START_CASHIER;
    public final int LL;

    static {
        EnumC174160twW enumC174160twW = new EnumC174160twW("START_CASHIER", 0, 0);
        START_CASHIER = enumC174160twW;
        EnumC174160twW enumC174160twW2 = new EnumC174160twW("LAUNCH_CASHIER_API", 1, 1);
        LAUNCH_CASHIER_API = enumC174160twW2;
        EnumC174160twW enumC174160twW3 = new EnumC174160twW("CASHIER_RESUME", 2, 2);
        CASHIER_RESUME = enumC174160twW3;
        EnumC174160twW enumC174160twW4 = new EnumC174160twW("PURCHASE_COMPLETED", 3, 3);
        PURCHASE_COMPLETED = enumC174160twW4;
        EnumC174160twW enumC174160twW5 = new EnumC174160twW("CASHIER_DESTROY", 4, 4);
        CASHIER_DESTROY = enumC174160twW5;
        EnumC174160twW[] enumC174160twWArr = {enumC174160twW, enumC174160twW2, enumC174160twW3, enumC174160twW4, enumC174160twW5};
        LLJJIJI = enumC174160twWArr;
        LLJJIJIIJIL = new 02yl(enumC174160twWArr);
    }

    public EnumC174160twW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC174160twW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174160twW valueOf(String str) {
        return (EnumC174160twW) 07Xq.LIZ(EnumC174160twW.class, str);
    }

    public static EnumC174160twW[] values() {
        return (EnumC174160twW[]) LLJJIJI.clone();
    }

    public final int getIndex() {
        return this.LL;
    }
}
