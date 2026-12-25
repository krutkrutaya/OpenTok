package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kwF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kwF {
    public static final C0kwD LIZ(C77780kwr c77780kwr) {
        0Chr r0;
        String message;
        String message2;
        0Chr r02;
        0Chr r03;
        C0kwD c0kwD = c77780kwr.LJI;
        Integer numValueOf = null;
        if (c0kwD == null) {
            return null;
        }
        0Chr r4 = c0kwD.LJI;
        C0kwP c0kwP = c77780kwr.LIZLLL;
        int errorCode = -1;
        if (c0kwP == C0kwP.MP_PAY && r4 != null && c0kwD.LJFF == null) {
            if ((r4 instanceof 0Chs) && (r03 = r4) != null) {
                errorCode = r03.getErrorCode();
            }
            return C0kwD.LIZ(c0kwD, Integer.valueOf(errorCode), r4.getMessage());
        }
        if (c0kwP == C0kwP.CREATE_ORDER && r4 != null) {
            boolean z = r4 instanceof 0Chs;
            if (z && (r02 = r4) != null) {
                errorCode = r02.getErrorCode();
            }
            Integer numValueOf2 = Integer.valueOf(errorCode);
            if (!z ? (message2 = r4.getMessage()) == null : (message2 = ((0Chs) r4).getErrorMsg()) == null) {
                message2 = "unknown message";
            }
            return C0kwD.LIZ(c0kwD, numValueOf2, message2);
        }
        if (c0kwP != C0kwP.POLL_CONFIRMATION || r4 == null) {
            return c0kwD;
        }
        Object obj = c77780kwr.LJFF.get("poll_timed_out");
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            numValueOf = -1;
        } else if ((r4 instanceof 0Chs) && (r0 = r4) != null) {
            numValueOf = Integer.valueOf(r0.getErrorCode());
        }
        if (Intrinsics.LJI(c77780kwr.LJFF.get("poll_timed_out"), bool)) {
            message = "polling retry exhausted";
        } else {
            message = r4.getMessage();
            if (message == null) {
                message = "polling exhausted";
            }
        }
        return C0kwD.LIZ(c0kwD, numValueOf, message);
    }
}
