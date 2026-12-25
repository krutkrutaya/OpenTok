package X;

import kotlin.jvm.internal.AwS139S1100000_26_I1;

/* renamed from: X.0xgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261810xgj implements 1VW7 {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 1Vfw LIZIZ;

    public C261810xgj(1Vfw r1, String str) {
        this.LIZ = str;
        this.LIZIZ = r1;
    }

    public final void LIZ(boolean z) {
    }

    public final void LIZIZ(boolean z, String str, int i, Exception exc) {
        int i2 = !z ? 1 : 0;
        0IEo r3 = new 0IEo();
        r3.LIZ.put("error_code", String.valueOf(i));
        r3.LIZ.put("exception", exc == null ? "" : 1GZk.LIZ(exc));
        0IKR.LJ("download_aec_model", i2, r3.LJ());
        if (z) {
            0Mpj.LIZLLL(new AwS139S1100000_26_I1(this.LIZIZ, str, 0));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordBGMComponent micAlgo AEC download model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" success=");
        sbLIZ.append(z);
        sbLIZ.append(" path=");
        sbLIZ.append(str);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
    }
}
