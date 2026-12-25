package X;

import java.util.Map;

/* renamed from: X.0HpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47620HpZ {
    public static final boolean LIZ(0Eoa r1) {
        return LIZJ(r1) != -1;
    }

    public static final Integer LIZIZ(0Eoa r1) {
        Map localExt;
        String str;
        if (r1 == null || (localExt = r1.getLocalExt()) == null || (str = (String) localExt.get("fake_msg_position_type")) == null) {
            return null;
        }
        return 02xx.LJIIJJI(str);
    }

    public static final int LIZJ(0Eoa r1) {
        Map localExt;
        String str;
        Integer numLJIIJJI;
        if (r1 == null || (localExt = r1.getLocalExt()) == null || (str = (String) localExt.get("fake_msg_protocol_type")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return -1;
        }
        return numLJIIJJI.intValue();
    }
}
