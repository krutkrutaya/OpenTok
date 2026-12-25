package X;

/* renamed from: X.13ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1450713ci {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trace=");
            sbLIZ.append(str);
            sbLIZ.append(" stage=");
            sbLIZ.append(str2);
            sbLIZ.append(' ');
            sbLIZ.append(str3);
            06Q7.LJIIIZ("LiveAvatarCaptureUpload", 02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
        }
    }

    public static void LIZJ(String str, Throwable th, String str2, String str3) {
        0Eyo r0;
        Integer numValueOf = null;
        if ((th instanceof 0Eyo) && (r0 = (0Eyo) th) != null) {
            numValueOf = Integer.valueOf(r0.getErrorCode());
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trace=");
            sbLIZ.append(str);
            sbLIZ.append(" stage=");
            sbLIZ.append(str2);
            sbLIZ.append(" errorType=");
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(" apiCode=");
            sbLIZ.append(numValueOf);
            sbLIZ.append(' ');
            sbLIZ.append(str3);
            06Q7.LJ("LiveAvatarCaptureUpload", 02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
        }
    }
}
