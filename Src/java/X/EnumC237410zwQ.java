package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC237410zwQ {
    public static final EnumC237410zwQ DONE;
    public static final EnumC237410zwQ GIVEN_UP;
    public static final EnumC237410zwQ IDLE;
    public static final EnumC237410zwQ IMG_FAILED;
    public static final EnumC237410zwQ IMG_IN_FLIGHT;
    public static final /* synthetic */ EnumC237410zwQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC237410zwQ UCP_FAILED;
    public static final EnumC237410zwQ UCP_IN_FLIGHT;
    public static final EnumC237410zwQ UCP_SUCCESS;

    static {
        EnumC237410zwQ enumC237410zwQ = new EnumC237410zwQ("IDLE", 0);
        IDLE = enumC237410zwQ;
        EnumC237410zwQ enumC237410zwQ2 = new EnumC237410zwQ("UCP_IN_FLIGHT", 1);
        UCP_IN_FLIGHT = enumC237410zwQ2;
        EnumC237410zwQ enumC237410zwQ3 = new EnumC237410zwQ("UCP_SUCCESS", 2);
        UCP_SUCCESS = enumC237410zwQ3;
        EnumC237410zwQ enumC237410zwQ4 = new EnumC237410zwQ("UCP_FAILED", 3);
        UCP_FAILED = enumC237410zwQ4;
        EnumC237410zwQ enumC237410zwQ5 = new EnumC237410zwQ("IMG_IN_FLIGHT", 4);
        IMG_IN_FLIGHT = enumC237410zwQ5;
        EnumC237410zwQ enumC237410zwQ6 = new EnumC237410zwQ("IMG_FAILED", 5);
        IMG_FAILED = enumC237410zwQ6;
        EnumC237410zwQ enumC237410zwQ7 = new EnumC237410zwQ("DONE", 6);
        DONE = enumC237410zwQ7;
        EnumC237410zwQ enumC237410zwQ8 = new EnumC237410zwQ("GIVEN_UP", 7);
        GIVEN_UP = enumC237410zwQ8;
        EnumC237410zwQ[] enumC237410zwQArr = {enumC237410zwQ, enumC237410zwQ2, enumC237410zwQ3, enumC237410zwQ4, enumC237410zwQ5, enumC237410zwQ6, enumC237410zwQ7, enumC237410zwQ8};
        LL = enumC237410zwQArr;
        LLJJIJI = new 02yl(enumC237410zwQArr);
    }

    public EnumC237410zwQ(String str, int i) {
    }

    public static 02yk<EnumC237410zwQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC237410zwQ valueOf(String str) {
        return (EnumC237410zwQ) 07Xq.LIZ(EnumC237410zwQ.class, str);
    }

    public static EnumC237410zwQ[] values() {
        return (EnumC237410zwQ[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* renamed from: short, reason: not valid java name */
    public final String m23short() throws 09uT {
        switch (C237420zwR.LIZ[ordinal()]) {
            case 1:
                return "I";
            case 2:
                return "UF";
            case 3:
                return "US";
            case 4:
                return "UX";
            case 5:
                return "IF";
            case 6:
                return "IX";
            case 7:
                return "OK";
            case 8:
                return "GU";
            default:
                throw new 09uT();
        }
    }
}
