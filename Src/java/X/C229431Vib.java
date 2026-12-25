package X;

import com.ss.android.ttve.model.VETrackParams;
import com.ss.android.vesdk.VEReactSettings;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import com.ss.android.vesdk.filterparam.VECanvasFilterParam;
import com.ss.android.vesdk.filterparam.VEVideoTransformFilterParam;
import com.ss.android.vesdk.proxy.TEDuetProxy;
import com.ss.android.vesdk.r;

/* renamed from: X.1Vib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229431Vib extends TEDuetProxy {
    public static final String LJIILIIL = TEDuetProxy.class.getSimpleName();
    public final VEReactSettings LJIIL = null;

    public C229431Vib(r rVar, VESize vESize) {
        this.LIZIZ = rVar;
        this.LIZLLL = vESize;
        this.LJ = vESize;
    }

    @Override // com.ss.android.vesdk.proxy.TEDuetProxy
    public final int[] LIZJ() {
        return new int[]{2, 1, 0};
    }

    @Override // com.ss.android.vesdk.proxy.TEDuetProxy
    public final void LJII() {
        this.LIZIZ.LIZ(this);
        r rVar = this.LIZIZ;
        VESize vESize = this.LJ;
        rVar.LJIILL(vESize.width, vESize.height);
        String reactAudioPath = this.LJIIL.getReactAudioPath();
        C229571Vip c229571Vip = new C229571Vip();
        c229571Vip.LIZ(reactAudioPath);
        c229571Vip.LIZLLL();
        c229571Vip.LJ(0);
        c229571Vip.LJFF(-1);
        EnumC229641Viw enumC229641Viw = EnumC229641Viw.External;
        VETrackParams vETrackParams = c229571Vip.LIZ;
        vETrackParams.trackPriority = enumC229641Viw;
        int iLJII = this.LIZIZ.LJII(1, vETrackParams, true);
        this.LJI = iLJII;
        this.LIZIZ.LJJJJLI(iLJII, 1, 0L);
        String str = LJIILIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add aTrack: ");
        sbLIZ.append(this.LJI);
        0KvL.LJII(str, 02y4.LIZIZ(sbLIZ));
        String reactVideoPath = this.LJIIL.getReactVideoPath();
        C229571Vip c229571Vip2 = new C229571Vip();
        c229571Vip2.LIZ(reactVideoPath);
        c229571Vip2.LIZLLL();
        c229571Vip2.LJ(0);
        c229571Vip2.LJFF(-1);
        int i = LIZJ()[1];
        VETrackParams vETrackParams2 = c229571Vip2.LIZ;
        vETrackParams2.layer = i;
        vETrackParams2.trackPriority = enumC229641Viw;
        int iLJII2 = this.LIZIZ.LJII(0, vETrackParams2, true);
        this.LJII = iLJII2;
        this.LIZIZ.LJJJJLI(iLJII2, 0, 0L);
        LJIIIZ(this.LJII);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("add vTrack: ");
        sbLIZ2.append(this.LJII);
        0KvL.LJII(str, 02y4.LIZIZ(sbLIZ2));
        LJIIJ();
        LJIIJJI();
    }

    @Override // com.ss.android.vesdk.proxy.TEDuetProxy
    public final void LJIIIIZZ() {
        VEVideoTransformFilterParam vEVideoTransformFilterParam = new VEVideoTransformFilterParam();
        ((VEBaseFilterParam) vEVideoTransformFilterParam).filterName = "canvas blend";
        vEVideoTransformFilterParam.scaleFactor = 1.0f;
        vEVideoTransformFilterParam.transX = 0.0f;
        vEVideoTransformFilterParam.alpha = 1.0f;
        int i = this.LJIIIZ;
        if (i >= 0) {
            this.LIZIZ.LJJIZ.updateTrackFilterParam(i, vEVideoTransformFilterParam);
        } else {
            this.LJIIIZ = this.LIZIZ.LJJIZ.addTrackFilter(0, 0, vEVideoTransformFilterParam, -1, -1);
        }
        VECanvasFilterParam vECanvasFilterParam = new VECanvasFilterParam();
        ((VEBaseFilterParam) vECanvasFilterParam).filterName = "canvas wrap";
        VESize vESize = this.LJ;
        vECanvasFilterParam.width = vESize.width;
        vECanvasFilterParam.height = vESize.height;
        vECanvasFilterParam.color = -65536;
        vECanvasFilterParam.sourceType = VECanvasFilterParam.SourceType.VIDEOFRAME.ordinal();
        int i2 = this.LJIIIIZZ;
        if (i2 >= 0) {
            this.LIZIZ.LJJIZ.updateTrackFilterParam(i2, vECanvasFilterParam);
        } else {
            this.LJIIIIZZ = this.LIZIZ.LJJIZ.addTrackFilter(0, 0, vECanvasFilterParam, -1, -1);
        }
    }

    @Override // com.ss.android.vesdk.proxy.TEDuetProxy
    public final void LJIIIZ(int i) {
        VEVideoTransformFilterParam vEVideoTransformFilterParam = new VEVideoTransformFilterParam();
        ((VEBaseFilterParam) vEVideoTransformFilterParam).filterName = "canvas blend";
        vEVideoTransformFilterParam.scaleFactor = 0.35f;
        vEVideoTransformFilterParam.transX = -0.23f;
        vEVideoTransformFilterParam.transY = -0.23f;
        vEVideoTransformFilterParam.alpha = 1.0f;
        int i2 = this.LJIIJ;
        if (i2 >= 0) {
            this.LIZIZ.LJJIZ.updateTrackFilterParam(i2, vEVideoTransformFilterParam);
        } else {
            this.LJIIJ = this.LIZIZ.LJJIZ.addTrackFilter(0, i, vEVideoTransformFilterParam, -1, -1);
        }
    }
}
