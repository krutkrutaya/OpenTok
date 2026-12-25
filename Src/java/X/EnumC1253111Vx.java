package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1253111Vx {
    public static final /* synthetic */ EnumC1253111Vx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1253111Vx USER_CITY_STATUS_BEFORE_TRAVEL;
    public static final EnumC1253111Vx USER_CITY_STATUS_IN_TRAVEL;
    public static final EnumC1253111Vx USER_CITY_STATUS_LOCAL;
    public static final EnumC1253111Vx USER_CITY_STATUS_UNKNOWN;
    public final int LL;

    static {
        EnumC1253111Vx enumC1253111Vx = new EnumC1253111Vx("USER_CITY_STATUS_UNKNOWN", 0, 0);
        USER_CITY_STATUS_UNKNOWN = enumC1253111Vx;
        EnumC1253111Vx enumC1253111Vx2 = new EnumC1253111Vx("USER_CITY_STATUS_LOCAL", 1, 1);
        USER_CITY_STATUS_LOCAL = enumC1253111Vx2;
        EnumC1253111Vx enumC1253111Vx3 = new EnumC1253111Vx("USER_CITY_STATUS_BEFORE_TRAVEL", 2, 2);
        USER_CITY_STATUS_BEFORE_TRAVEL = enumC1253111Vx3;
        EnumC1253111Vx enumC1253111Vx4 = new EnumC1253111Vx("USER_CITY_STATUS_IN_TRAVEL", 3, 3);
        USER_CITY_STATUS_IN_TRAVEL = enumC1253111Vx4;
        EnumC1253111Vx[] enumC1253111VxArr = {enumC1253111Vx, enumC1253111Vx2, enumC1253111Vx3, enumC1253111Vx4};
        LLJJIJI = enumC1253111VxArr;
        LLJJIJIIJIL = new 02yl(enumC1253111VxArr);
    }

    public EnumC1253111Vx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1253111Vx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1253111Vx valueOf(String str) {
        return (EnumC1253111Vx) 07Xq.LIZ(EnumC1253111Vx.class, str);
    }

    public static EnumC1253111Vx[] values() {
        return (EnumC1253111Vx[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
