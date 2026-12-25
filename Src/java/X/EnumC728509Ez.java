package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09Ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC728509Ez {
    public static final EnumC728509Ez ACCOUNT_CHANGED;
    public static final EnumC728509Ez APP_BACKGROUND;
    public static final EnumC728509Ez BUSINESS_CANCELLED;
    public static final EnumC728509Ez INTERNAL_ERROR;
    public static final /* synthetic */ EnumC728509Ez[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC728509Ez PERMISSION_REVOKED;
    public static final EnumC728509Ez POLICY_INVALIDATED;
    public static final EnumC728509Ez SDK_DEINITIALIZED;
    public static final EnumC728509Ez START_FAILED;

    static {
        EnumC728509Ez enumC728509Ez = new EnumC728509Ez("BUSINESS_CANCELLED", 0);
        BUSINESS_CANCELLED = enumC728509Ez;
        EnumC728509Ez enumC728509Ez2 = new EnumC728509Ez("APP_BACKGROUND", 1);
        APP_BACKGROUND = enumC728509Ez2;
        EnumC728509Ez enumC728509Ez3 = new EnumC728509Ez("PERMISSION_REVOKED", 2);
        PERMISSION_REVOKED = enumC728509Ez3;
        EnumC728509Ez enumC728509Ez4 = new EnumC728509Ez("POLICY_INVALIDATED", 3);
        POLICY_INVALIDATED = enumC728509Ez4;
        EnumC728509Ez enumC728509Ez5 = new EnumC728509Ez("ACCOUNT_CHANGED", 4);
        ACCOUNT_CHANGED = enumC728509Ez5;
        EnumC728509Ez enumC728509Ez6 = new EnumC728509Ez("SDK_DEINITIALIZED", 5);
        SDK_DEINITIALIZED = enumC728509Ez6;
        EnumC728509Ez enumC728509Ez7 = new EnumC728509Ez("START_FAILED", 6);
        START_FAILED = enumC728509Ez7;
        EnumC728509Ez enumC728509Ez8 = new EnumC728509Ez("INTERNAL_ERROR", 7);
        INTERNAL_ERROR = enumC728509Ez8;
        EnumC728509Ez[] enumC728509EzArr = {enumC728509Ez, enumC728509Ez2, enumC728509Ez3, enumC728509Ez4, enumC728509Ez5, enumC728509Ez6, enumC728509Ez7, enumC728509Ez8};
        LL = enumC728509EzArr;
        LLJJIJI = new 02yl(enumC728509EzArr);
    }

    public EnumC728509Ez(String str, int i) {
    }

    public static 02yk<EnumC728509Ez> getEntries() {
        return LLJJIJI;
    }

    public static EnumC728509Ez valueOf(String str) {
        return (EnumC728509Ez) C309207Xq.LIZ(EnumC728509Ez.class, str);
    }

    public static EnumC728509Ez[] values() {
        return (EnumC728509Ez[]) LL.clone();
    }
}
