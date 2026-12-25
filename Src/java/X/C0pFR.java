package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0pFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pFR implements C0pHT, InterfaceC162260pGm {
    public int LIZ = -1;
    public int LIZIZ = -1;
    public int LIZJ = -1;
    public int LIZLLL = -1;
    public int LJ = -1;
    public int LJFF = -1;
    public int LJI = -1;
    public int LJII = -1;
    public int LJIIIIZZ = -1;
    public int LJIIIZ = -1;
    public int LJIIJ = -1;
    public int LJIIJJI = -1;
    public float LJIIL = C0pG1.LIZ.floatValue();
    public int LJIILIIL = -1;
    public int LJIILJJIL = -1;
    public int LJIILL = -1;
    public String LJIILLIIL = "default";
    public int LJIIZILJ = -1;
    public int LJIJ = -1;
    public int LJIJI = -1;
    public int LJIJJ = -1;
    public int LJIJJLI = -1;
    public int LJIL = -1;
    public int LJJ = -1;

    @Override // X.C0pHT
    public final void LIZ(C0pHT c0pHT) {
        if (c0pHT == null || !(c0pHT instanceof C0pFR)) {
            return;
        }
        C0pFR c0pFR = (C0pFR) c0pHT;
        this.LIZIZ = c0pFR.LIZIZ;
        this.LIZ = c0pFR.LIZ;
        this.LIZJ = c0pFR.LIZJ;
        this.LIZLLL = c0pFR.LIZLLL;
        this.LJ = c0pFR.LJ;
        this.LJFF = c0pFR.LJFF;
        this.LJI = c0pFR.LJI;
        this.LJII = c0pFR.LJII;
        this.LJIIIIZZ = c0pFR.LJIIIIZZ;
        this.LJIIIZ = c0pFR.LJIIIZ;
        this.LJIIJ = c0pFR.LJIIJ;
        this.LJIIJJI = c0pFR.LJIIJJI;
        this.LJIIL = c0pFR.LJIIL;
        this.LJIILIIL = c0pFR.LJIILIIL;
        this.LJIILJJIL = c0pFR.LJIILJJIL;
        this.LJIILL = c0pFR.LJIILL;
        this.LJIILLIIL = c0pFR.LJIILLIIL;
        this.LJIIZILJ = c0pFR.LJIIZILJ;
        this.LJIJ = c0pFR.LJIJ;
        this.LJIJI = c0pFR.LJIJI;
        this.LJIJJ = c0pFR.LJIJJ;
        this.LJIJJLI = c0pFR.LJIJJLI;
        this.LJIL = c0pFR.LJIL;
        this.LJJ = c0pFR.LJJ;
    }

    @Override // X.InterfaceC162260pGm
    public final List<String> LIZIZ(C0pHT c0pHT) {
        int i;
        ArrayList arrayList = new ArrayList();
        if (c0pHT != null && (c0pHT instanceof C0pFR)) {
            C0pFR c0pFR = (C0pFR) c0pHT;
            if (c0pFR.LJ != this.LJ || c0pFR.LJFF != this.LJFF) {
                if (TextUtils.equals(c0pFR.LJIILLIIL, "network")) {
                    arrayList.add("encoder_change");
                } else if (this.LJ > 0 && this.LJFF > 0) {
                    arrayList.add("encoder_change");
                }
            }
            int i2 = c0pFR.LIZJ;
            if (i2 > 0 && (i = this.LIZJ) > 0) {
                if (i2 > 360 && i <= 360) {
                    arrayList.add("effect_resolution_change");
                }
                if (c0pFR.LIZJ <= 360 && this.LIZJ > 360) {
                    arrayList.add("effect_resolution_change");
                }
            }
            if (c0pFR.LIZJ <= 360 && this.LIZJ == -1) {
                arrayList.add("effect_resolution_change");
            }
        }
        return arrayList;
    }

    @Override // X.C0pHT
    public final /* synthetic */ C0pH6 LIZJ(C0pHT c0pHT) {
        return null;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHStreamFeature{cameraCaptureWidth=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cameraCaptureHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", adaptedResolutionWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", adaptedResolutionHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", encodeResolutionWidth=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", encodeResolutionHeight=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", initialEncodeWidth=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", initialEncodeHeight=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", initialCameraWidth=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", initialCameraHeight=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", initialEffectWidth=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", initialEffectHeight=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", inCapFps=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", targetFps=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", encodeFps=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", encodeChangeReason='");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(", initialFps=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(", gameCaptureWidth=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", gameCaptureHeight=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(", gameResolutionWidth=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(", gameResolutionHeight=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(", initialGameResolutionWidth=");
        sbLIZ.append(this.LJIL);
        sbLIZ.append(", initialGameResolutionHeight=");
        sbLIZ.append(this.LJJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
