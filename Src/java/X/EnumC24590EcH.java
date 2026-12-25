package X;

/* renamed from: X.0EcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public enum EnumC24590EcH {
    LynxSecurityErrorCodeOk(0),
    LynxSecurityErrorCodeUnSigned(1),
    LynxSecurityErrorCodeErrorSign(2),
    LynxSecurityErrorCodeReadBlockFailed(3),
    LynxSecurityErrorCodePKNotFound(4),
    LynxSecurityErrorCodeDebugCertExpired(5),
    LynxSecurityErrorCodeDebugCertVerifyFailed(6),
    LynxSecurityErrorCodeDebugCertInvalid(7);

    public static final C24650EcN Companion = new Object() { // from class: X.0EcN
        public static EnumC24590EcH LIZ(int i) {
            for (EnumC24590EcH enumC24590EcH : EnumC24590EcH.values()) {
                if (enumC24590EcH.getCode() == i) {
                    return enumC24590EcH;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unknown error code: ");
            sbLIZ.append(i);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    };
    public final int LL;

    EnumC24590EcH(int i) {
        this.LL = i;
    }

    public static EnumC24590EcH valueOf(String str) {
        return (EnumC24590EcH) 07Xq.LIZ(EnumC24590EcH.class, str);
    }

    public final int getCode() {
        return this.LL;
    }
}
