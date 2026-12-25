package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1U4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC293141U4y {
    public static final EnumC293141U4y EQUAL;
    public static final EnumC293141U4y GREATER_THAN;
    public static final EnumC293141U4y GREATER_THAN_OR_EQUAL;
    public static final EnumC293141U4y IN;
    public static final EnumC293141U4y LESS_THAN;
    public static final EnumC293141U4y LESS_THAN_OR_EQUAL;
    public static final /* synthetic */ EnumC293141U4y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC293141U4y NOT_EQUAL;
    public static final EnumC293141U4y NOT_IN;
    public static final EnumC293141U4y UNKNOWN;

    static {
        EnumC293141U4y enumC293141U4y = new EnumC293141U4y("GREATER_THAN", 0);
        GREATER_THAN = enumC293141U4y;
        EnumC293141U4y enumC293141U4y2 = new EnumC293141U4y("GREATER_THAN_OR_EQUAL", 1);
        GREATER_THAN_OR_EQUAL = enumC293141U4y2;
        EnumC293141U4y enumC293141U4y3 = new EnumC293141U4y("LESS_THAN", 2);
        LESS_THAN = enumC293141U4y3;
        EnumC293141U4y enumC293141U4y4 = new EnumC293141U4y("LESS_THAN_OR_EQUAL", 3);
        LESS_THAN_OR_EQUAL = enumC293141U4y4;
        EnumC293141U4y enumC293141U4y5 = new EnumC293141U4y("EQUAL", 4);
        EQUAL = enumC293141U4y5;
        EnumC293141U4y enumC293141U4y6 = new EnumC293141U4y("NOT_EQUAL", 5);
        NOT_EQUAL = enumC293141U4y6;
        EnumC293141U4y enumC293141U4y7 = new EnumC293141U4y("IN", 6);
        IN = enumC293141U4y7;
        EnumC293141U4y enumC293141U4y8 = new EnumC293141U4y("NOT_IN", 7);
        NOT_IN = enumC293141U4y8;
        EnumC293141U4y enumC293141U4y9 = new EnumC293141U4y("UNKNOWN", 8);
        UNKNOWN = enumC293141U4y9;
        EnumC293141U4y[] enumC293141U4yArr = {enumC293141U4y, enumC293141U4y2, enumC293141U4y3, enumC293141U4y4, enumC293141U4y5, enumC293141U4y6, enumC293141U4y7, enumC293141U4y8, enumC293141U4y9};
        LL = enumC293141U4yArr;
        LLJJIJI = new 02yl(enumC293141U4yArr);
    }

    public EnumC293141U4y(String str, int i) {
    }

    public static 02yk<EnumC293141U4y> getEntries() {
        return LLJJIJI;
    }

    public static EnumC293141U4y valueOf(String str) {
        return (EnumC293141U4y) 07Xq.LIZ(EnumC293141U4y.class, str);
    }

    public static EnumC293141U4y[] values() {
        return (EnumC293141U4y[]) LL.clone();
    }
}
