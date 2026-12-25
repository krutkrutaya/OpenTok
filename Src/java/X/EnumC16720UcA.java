package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC16720UcA {
    public static final EnumC16720UcA ACTION_FAILED;
    public static final EnumC16720UcA ALREADY_WAITING_FOR_APPROVAL;
    public static final EnumC16720UcA BUSINESS_REJECTED;
    public static final /* synthetic */ EnumC16720UcA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC16720UcA MALFORMED_RESPONSE;
    public static final EnumC16720UcA NONE;
    public static final EnumC16720UcA PERCEPTION_VIOLATION;
    public static final EnumC16720UcA PERMISSION_RESTRICTED;
    public static final EnumC16720UcA REQUEST_IN_FLIGHT;
    public static final EnumC16720UcA SESSION_UNAVAILABLE;
    public static final EnumC16720UcA TRANSPORT_FAILURE;
    public final int LL;

    static {
        EnumC16720UcA enumC16720UcA = new EnumC16720UcA("NONE", 0, 0);
        NONE = enumC16720UcA;
        EnumC16720UcA enumC16720UcA2 = new EnumC16720UcA("SESSION_UNAVAILABLE", 1, 102);
        SESSION_UNAVAILABLE = enumC16720UcA2;
        EnumC16720UcA enumC16720UcA3 = new EnumC16720UcA("ALREADY_WAITING_FOR_APPROVAL", 2, 107);
        ALREADY_WAITING_FOR_APPROVAL = enumC16720UcA3;
        EnumC16720UcA enumC16720UcA4 = new EnumC16720UcA("REQUEST_IN_FLIGHT", 3, 108);
        REQUEST_IN_FLIGHT = enumC16720UcA4;
        EnumC16720UcA enumC16720UcA5 = new EnumC16720UcA("PERMISSION_RESTRICTED", 4, 200);
        PERMISSION_RESTRICTED = enumC16720UcA5;
        EnumC16720UcA enumC16720UcA6 = new EnumC16720UcA("PERCEPTION_VIOLATION", 5, 201);
        PERCEPTION_VIOLATION = enumC16720UcA6;
        EnumC16720UcA enumC16720UcA7 = new EnumC16720UcA("BUSINESS_REJECTED", 6, 202);
        BUSINESS_REJECTED = enumC16720UcA7;
        EnumC16720UcA enumC16720UcA8 = new EnumC16720UcA("TRANSPORT_FAILURE", 7, 203);
        TRANSPORT_FAILURE = enumC16720UcA8;
        EnumC16720UcA enumC16720UcA9 = new EnumC16720UcA("MALFORMED_RESPONSE", 8, 204);
        MALFORMED_RESPONSE = enumC16720UcA9;
        EnumC16720UcA enumC16720UcA10 = new EnumC16720UcA("ACTION_FAILED", 9, 299);
        ACTION_FAILED = enumC16720UcA10;
        EnumC16720UcA[] enumC16720UcAArr = {enumC16720UcA, enumC16720UcA2, enumC16720UcA3, enumC16720UcA4, enumC16720UcA5, enumC16720UcA6, enumC16720UcA7, enumC16720UcA8, enumC16720UcA9, enumC16720UcA10};
        LLJJIJI = enumC16720UcAArr;
        LLJJIJIIJIL = new 02yl(enumC16720UcAArr);
    }

    public EnumC16720UcA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC16720UcA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC16720UcA valueOf(String str) {
        return (EnumC16720UcA) 07Xq.LIZ(EnumC16720UcA.class, str);
    }

    public static EnumC16720UcA[] values() {
        return (EnumC16720UcA[]) LLJJIJI.clone();
    }

    public final int getRawValue() {
        return this.LL;
    }
}
