package X;

import ttpobfuscated.v1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC237571XwW {
    public static final EnumC237571XwW APP_BACKGROUND_FILTER;
    public static final EnumC237571XwW APP_VERSION_FILTER;
    public static final EnumC237571XwW DEBUG_FILTER;
    public static final EnumC237571XwW DEFAULT;
    public static final EnumC237571XwW DEVICE_BRAND_FILTER;
    public static final EnumC237571XwW EXECUTE_INTERVAL_FILTER;
    public static final EnumC237571XwW EXECUTE_TIMES_FILTER;
    public static final /* synthetic */ EnumC237571XwW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC237571XwW LOW_MEMORY_DEVICE_FILTER;
    public static final EnumC237571XwW NEW_USER_FILTER;
    public static final EnumC237571XwW OPEN_DEX_TIME_FILTER;
    public static final EnumC237571XwW OS_VERSION;
    public static final EnumC237571XwW PROFILE_ON_EVENT;
    public static final EnumC237571XwW SUCCESS;
    public static final EnumC237571XwW SUCCESS_AND_BE_MONITORED;
    public static final EnumC237571XwW WAIT_FOR_DELAY_TIME;
    public final int LL;

    static {
        EnumC237571XwW enumC237571XwW = new EnumC237571XwW("DEFAULT", 0, -1);
        DEFAULT = enumC237571XwW;
        EnumC237571XwW enumC237571XwW2 = new EnumC237571XwW("SUCCESS", 1, 200);
        SUCCESS = enumC237571XwW2;
        EnumC237571XwW enumC237571XwW3 = new EnumC237571XwW("SUCCESS_AND_BE_MONITORED", 2, 201);
        SUCCESS_AND_BE_MONITORED = enumC237571XwW3;
        EnumC237571XwW enumC237571XwW4 = new EnumC237571XwW("DEBUG_FILTER", 3, v1.a);
        DEBUG_FILTER = enumC237571XwW4;
        EnumC237571XwW enumC237571XwW5 = new EnumC237571XwW("OS_VERSION", 4, 401);
        OS_VERSION = enumC237571XwW5;
        EnumC237571XwW enumC237571XwW6 = new EnumC237571XwW("NEW_USER_FILTER", 5, 402);
        NEW_USER_FILTER = enumC237571XwW6;
        EnumC237571XwW enumC237571XwW7 = new EnumC237571XwW("EXECUTE_TIMES_FILTER", 6, 403);
        EXECUTE_TIMES_FILTER = enumC237571XwW7;
        EnumC237571XwW enumC237571XwW8 = new EnumC237571XwW("LOW_MEMORY_DEVICE_FILTER", 7, 404);
        LOW_MEMORY_DEVICE_FILTER = enumC237571XwW8;
        EnumC237571XwW enumC237571XwW9 = new EnumC237571XwW("OPEN_DEX_TIME_FILTER", 8, 405);
        OPEN_DEX_TIME_FILTER = enumC237571XwW9;
        EnumC237571XwW enumC237571XwW10 = new EnumC237571XwW("DEVICE_BRAND_FILTER", 9, 406);
        DEVICE_BRAND_FILTER = enumC237571XwW10;
        EnumC237571XwW enumC237571XwW11 = new EnumC237571XwW("APP_VERSION_FILTER", 10, 407);
        APP_VERSION_FILTER = enumC237571XwW11;
        EnumC237571XwW enumC237571XwW12 = new EnumC237571XwW("EXECUTE_INTERVAL_FILTER", 11, 409);
        EXECUTE_INTERVAL_FILTER = enumC237571XwW12;
        EnumC237571XwW enumC237571XwW13 = new EnumC237571XwW("PROFILE_ON_EVENT", 12, 501);
        PROFILE_ON_EVENT = enumC237571XwW13;
        EnumC237571XwW enumC237571XwW14 = new EnumC237571XwW("WAIT_FOR_DELAY_TIME", 13, 502);
        WAIT_FOR_DELAY_TIME = enumC237571XwW14;
        EnumC237571XwW enumC237571XwW15 = new EnumC237571XwW("APP_BACKGROUND_FILTER", 14, 503);
        APP_BACKGROUND_FILTER = enumC237571XwW15;
        EnumC237571XwW[] enumC237571XwWArr = {enumC237571XwW, enumC237571XwW2, enumC237571XwW3, enumC237571XwW4, enumC237571XwW5, enumC237571XwW6, enumC237571XwW7, enumC237571XwW8, enumC237571XwW9, enumC237571XwW10, enumC237571XwW11, enumC237571XwW12, enumC237571XwW13, enumC237571XwW14, enumC237571XwW15};
        LLJJIJI = enumC237571XwWArr;
        LLJJIJIIJIL = new 02yl(enumC237571XwWArr);
    }

    public EnumC237571XwW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC237571XwW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC237571XwW valueOf(String str) {
        return (EnumC237571XwW) 07Xq.LIZ(EnumC237571XwW.class, str);
    }

    public static EnumC237571XwW[] values() {
        return (EnumC237571XwW[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
