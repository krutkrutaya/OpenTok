package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;

/* renamed from: X.0dIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217310dIt implements 1HyL {
    public final /* synthetic */ C217330dIv LIZ;
    public final /* synthetic */ String LIZIZ;

    public C217310dIt(C217330dIv c217330dIv, String str) {
        this.LIZ = c217330dIv;
        this.LIZIZ = str;
    }

    public final void LIZ(Integer num, String str) {
        C217330dIv c217330dIv = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchAndDownloadMusic onFailed: downloadMusic code=");
        sbLIZ.append(num);
        sbLIZ.append(", msg=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        c217330dIv.getClass();
        this.LIZ.LIZJ(1007, num, str);
    }

    public final void LIZIZ(Exception exc) {
    }

    public final void LIZJ(AVMusic aVMusic) {
    }

    public final void LIZLLL() {
    }

    public final void LJ(int i) {
    }

    public final void LJFF() {
    }

    public final void LJI() {
    }

    public final void LJII(AVMusic aVMusic, String str, boolean z, boolean z2) {
        C217330dIv c217330dIv = this.LIZ;
        1HCA r1 = c217330dIv.LJIIIIZZ;
        r1.LJ = aVMusic;
        r1.LJFF = str;
        r1.LJIJI = this.LIZIZ;
        c217330dIv.LJ();
    }

    public final void LJIIIIZZ() {
    }
}
