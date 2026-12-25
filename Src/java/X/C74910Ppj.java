package X;

/* renamed from: X.0Ppj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74910Ppj {
    public static final 0RXi LIZ(Integer num) {
        0RXi r2 = 0RXi.MATCH_TYPE_1V1;
        int type = r2.getType();
        if (num != null && num.intValue() == type) {
            return r2;
        }
        0RXi r22 = 0RXi.MATCH_TYPE_2V2;
        int type2 = r22.getType();
        if (num != null && num.intValue() == type2) {
            return r22;
        }
        0RXi r23 = 0RXi.MATCH_TYPE_INDIVIDUAL;
        int type3 = r23.getType();
        if (num != null && num.intValue() == type3) {
            return r23;
        }
        0RXi r24 = 0RXi.MATCH_TYPE_1VN;
        int type4 = r24.getType();
        if (num != null && num.intValue() == type4) {
            return r24;
        }
        0RXi r25 = 0RXi.MATCH_TYPE_TAKE_THE_STAGE;
        int type5 = r25.getType();
        if (num != null && num.intValue() == type5) {
            return r25;
        }
        0RXi r26 = 0RXi.MATCH_TYPE_CATCH_BEANS;
        return (num == null || num.intValue() != r26.getType()) ? 0RXi.UNKNOWN : r26;
    }
}
