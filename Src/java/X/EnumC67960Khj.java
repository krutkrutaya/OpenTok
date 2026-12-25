package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Khj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC67960Khj {
    public static final EnumC67960Khj APP_STATUS_COLD_START;
    public static final EnumC67960Khj APP_STATUS_NEW_LOGIN;
    public static final EnumC67960Khj APP_STATUS_NORMAL;
    public static final EnumC67960Khj APP_STATUS_UNKNOWN;
    public static final /* synthetic */ EnumC67960Khj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC67960Khj enumC67960Khj = new EnumC67960Khj("APP_STATUS_UNKNOWN", 0, 0);
        APP_STATUS_UNKNOWN = enumC67960Khj;
        EnumC67960Khj enumC67960Khj2 = new EnumC67960Khj("APP_STATUS_NEW_LOGIN", 1, 1);
        APP_STATUS_NEW_LOGIN = enumC67960Khj2;
        EnumC67960Khj enumC67960Khj3 = new EnumC67960Khj("APP_STATUS_COLD_START", 2, 2);
        APP_STATUS_COLD_START = enumC67960Khj3;
        EnumC67960Khj enumC67960Khj4 = new EnumC67960Khj("APP_STATUS_NORMAL", 3, 3);
        APP_STATUS_NORMAL = enumC67960Khj4;
        EnumC67960Khj[] enumC67960KhjArr = {enumC67960Khj, enumC67960Khj2, enumC67960Khj3, enumC67960Khj4};
        LLJJIJI = enumC67960KhjArr;
        LLJJIJIIJIL = new 02yl(enumC67960KhjArr);
    }

    public EnumC67960Khj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC67960Khj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC67960Khj valueOf(String str) {
        return (EnumC67960Khj) 07Xq.LIZ(EnumC67960Khj.class, str);
    }

    public static EnumC67960Khj[] values() {
        return (EnumC67960Khj[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
