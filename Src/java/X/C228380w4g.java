package X;

/* renamed from: X.0w4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228380w4g {
    public static final boolean LIZ(C32220Eoa c32220Eoa, boolean z) {
        boolean z2 = z && (c32220Eoa.getMsgType() == 1802 || c32220Eoa.getMsgType() == 1803);
        0LFM r0 = 0Lwt.LIZIZ(c32220Eoa);
        if (r0 == null) {
            r0 = (!z2 || 0HoW.LJI(c32220Eoa)) ? 0LFM.NO_MASK : 0LFM.SAFETY_MASK;
        }
        if (0Lwt.LIZ(r0)) {
            return true;
        }
        if (0HoW.LJI(c32220Eoa)) {
            return false;
        }
        return 0Hqc.LIZ(c32220Eoa) != null || 0Hqc.LIZJ(c32220Eoa);
    }
}
