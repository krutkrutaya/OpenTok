package X;

/* renamed from: X.0MdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13240MdI {
    public static EnumC13230MdH LIZ(int i) {
        EnumC13230MdH enumC13230MdH = EnumC13230MdH.RECONNECT_WS;
        if (i == enumC13230MdH.getWhat()) {
            return enumC13230MdH;
        }
        EnumC13230MdH enumC13230MdH2 = EnumC13230MdH.PUSH_RECEIVE;
        if (i == enumC13230MdH2.getWhat()) {
            return enumC13230MdH2;
        }
        EnumC13230MdH enumC13230MdH3 = EnumC13230MdH.IMSDK_RECEIVE;
        if (i == enumC13230MdH3.getWhat()) {
            return enumC13230MdH3;
        }
        EnumC13230MdH enumC13230MdH4 = EnumC13230MdH.MIX_CHAIN_FIX;
        if (i == enumC13230MdH4.getWhat()) {
            return enumC13230MdH4;
        }
        EnumC13230MdH enumC13230MdH5 = EnumC13230MdH.LOGOUT;
        return i != enumC13230MdH5.getWhat() ? EnumC13230MdH.UNKNOWN : enumC13230MdH5;
    }
}
