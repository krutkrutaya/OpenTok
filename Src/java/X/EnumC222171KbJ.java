package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC222171KbJ {
    public static final EnumC222171KbJ FRESH_GPS_AGE_SHORT;
    public static final EnumC222171KbJ HAR_BYCAR;
    public static final EnumC222171KbJ HAR_CONSECUTIVE_BY_CAR;
    public static final EnumC222171KbJ HAR_CONSECUTIVE_WALKING_STRONG;
    public static final EnumC222171KbJ HAR_CONSECUTIVE_WALKING_WEAK;
    public static final EnumC222171KbJ HAR_FOLLOWUP_PENDING;
    public static final EnumC222171KbJ HAR_RECENT_STATIC;
    public static final EnumC222171KbJ HAR_STATIC_NETWORK_STABLE;
    public static final EnumC222171KbJ HAR_WALKING_TIMEOUT;
    public static final EnumC222171KbJ INSUFFICIENT_SIGNAL;
    public static final /* synthetic */ EnumC222171KbJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC222171KbJ NETWORK_ENVIRONMENT_CHANGED;
    public final String LL;

    static {
        EnumC222171KbJ enumC222171KbJ = new EnumC222171KbJ("HAR_BYCAR", 0, "HAR_BYCAR");
        HAR_BYCAR = enumC222171KbJ;
        EnumC222171KbJ enumC222171KbJ2 = new EnumC222171KbJ("HAR_WALKING_TIMEOUT", 1, "HAR_WALKING_TIMEOUT");
        HAR_WALKING_TIMEOUT = enumC222171KbJ2;
        EnumC222171KbJ enumC222171KbJ3 = new EnumC222171KbJ("HAR_STATIC_NETWORK_STABLE", 2, "HAR_STATIC_NETWORK_STABLE");
        HAR_STATIC_NETWORK_STABLE = enumC222171KbJ3;
        EnumC222171KbJ enumC222171KbJ4 = new EnumC222171KbJ("HAR_CONSECUTIVE_BY_CAR", 3, "HAR_CONSECUTIVE_BY_CAR");
        HAR_CONSECUTIVE_BY_CAR = enumC222171KbJ4;
        EnumC222171KbJ enumC222171KbJ5 = new EnumC222171KbJ("HAR_CONSECUTIVE_WALKING_STRONG", 4, "HAR_CONSECUTIVE_WALKING_STRONG");
        HAR_CONSECUTIVE_WALKING_STRONG = enumC222171KbJ5;
        EnumC222171KbJ enumC222171KbJ6 = new EnumC222171KbJ("HAR_CONSECUTIVE_WALKING_WEAK", 5, "HAR_CONSECUTIVE_WALKING_WEAK");
        HAR_CONSECUTIVE_WALKING_WEAK = enumC222171KbJ6;
        EnumC222171KbJ enumC222171KbJ7 = new EnumC222171KbJ("HAR_RECENT_STATIC", 6, "HAR_RECENT_STATIC");
        HAR_RECENT_STATIC = enumC222171KbJ7;
        EnumC222171KbJ enumC222171KbJ8 = new EnumC222171KbJ("HAR_FOLLOWUP_PENDING", 7, "HAR_FOLLOWUP_PENDING");
        HAR_FOLLOWUP_PENDING = enumC222171KbJ8;
        EnumC222171KbJ enumC222171KbJ9 = new EnumC222171KbJ("NETWORK_ENVIRONMENT_CHANGED", 8, "NETWORK_ENVIRONMENT_CHANGED");
        NETWORK_ENVIRONMENT_CHANGED = enumC222171KbJ9;
        EnumC222171KbJ enumC222171KbJ10 = new EnumC222171KbJ("FRESH_GPS_AGE_SHORT", 9, "FRESH_GPS_AGE_SHORT");
        FRESH_GPS_AGE_SHORT = enumC222171KbJ10;
        EnumC222171KbJ enumC222171KbJ11 = new EnumC222171KbJ("INSUFFICIENT_SIGNAL", 10, "INSUFFICIENT_SIGNAL");
        INSUFFICIENT_SIGNAL = enumC222171KbJ11;
        EnumC222171KbJ[] enumC222171KbJArr = {enumC222171KbJ, enumC222171KbJ2, enumC222171KbJ3, enumC222171KbJ4, enumC222171KbJ5, enumC222171KbJ6, enumC222171KbJ7, enumC222171KbJ8, enumC222171KbJ9, enumC222171KbJ10, enumC222171KbJ11};
        LLJJIJI = enumC222171KbJArr;
        LLJJIJIIJIL = new 02yl(enumC222171KbJArr);
    }

    public EnumC222171KbJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC222171KbJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC222171KbJ valueOf(String str) {
        return (EnumC222171KbJ) C309207Xq.LIZ(EnumC222171KbJ.class, str);
    }

    public static EnumC222171KbJ[] values() {
        return (EnumC222171KbJ[]) LLJJIJI.clone();
    }

    public final String getSignalValue() {
        return this.LL;
    }
}
