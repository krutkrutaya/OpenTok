package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.radar.SimRadar;

/* renamed from: X.08TJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08TJ implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ C08IE LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C6985093l LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;
    public final /* synthetic */ long LLJLL;
    public final /* synthetic */ boolean LLJLLIL;
    public final /* synthetic */ boolean LLJLLL;
    public final /* synthetic */ 04Ao LLJZ;

    public C08TJ(04Ao r3, OnUIPlayListener onUIPlayListener, C08IE c08ie, long j, long j2, boolean z, boolean z2, C6985093l c6985093l, String str, boolean z3, int i, int i2, int i3, int i4, int i5, long j3, boolean z4, boolean z5) {
        this.LLJZ = r3;
        this.LL = onUIPlayListener;
        this.LLJJIJI = c08ie;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = c6985093l;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = z3;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = i3;
        this.LLJLIL = i4;
        this.LLJLILLLLZIIL = i5;
        this.LLJLL = j3;
        this.LLJLLIL = z4;
        this.LLJLLL = z5;
    }

    public final void LIZ() {
        C047W.LIZ.getClass();
        C047W.LJI = true;
        if (!C047W.LIZLLL) {
            C047W.LIZLLL = true;
            int iIntValue = ((Number) C099003aJ.LLJILLL.getValue()).intValue();
            if (iIntValue > 0) {
                00fM.LJJZZI(iIntValue, (Handler) C047W.LIZJ.getValue(), new 0pnb());
            } else {
                00fM.LJJLJ((Handler) C047W.LIZJ.getValue(), new Runnable() { // from class: X.09Kj
                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("Cbof@7eb0.startBootFinishTasks$2L");
                        C047W.LIZ.getClass();
                        new BPEAThread(C047W.LJII, "cbof-thread").start();
                        02xm.LIZIZ("Cbof@7eb0.startBootFinishTasks$2L");
                    }
                });
            }
        }
        if (this.LL != null) {
            C08IE c08ie = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            c08ie.LIZLLL = j;
            c08ie.LJFF = j;
            c08ie.LJ = this.LLJJIJIL;
            c08ie.getClass();
            if (!06mi.LIZ(this.LLJZ.LIZ.LJI)) {
                this.LL.onRenderReady(this.LLJJIJI);
            }
            C060703Ma c060703Ma = this.LLJZ.LIZ;
            if (c060703Ma.LJFF != EnumC142803hN.EXO) {
                C6985093l c6985093lLJJLIIIJJI = this.LLJJJJ;
                if (c6985093lLJJLIIIJJI == null) {
                    c6985093lLJJLIIIJJI = c060703Ma.LJJLIIIJJI(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJJJ, this.LLJJJIL, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, 0, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJLL, this.LLJLLIL, this.LLJLLL);
                }
                if (!06mi.LIZ(this.LLJZ.LIZ.LJI)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("VIDEO@");
                    sbLIZ.append(this.LLJJJJJIL);
                    SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZ("TTPlay-FirstFrame").end();
                    this.LL.onRenderFirstFrame(c6985093lLJJLIIIJJI);
                    06jB r1 = SimRadar.analyzer();
                    String str = this.LLJJJJJIL;
                    r1.getClass();
                    076l r0 = 06jB.LIZ(str);
                    if (r0 != null) {
                        r0.LJIIIZ();
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("state:");
                    sbLIZ2.append(C09MH.LIZ(this.LLJZ.LIZ.LJIL));
                    SimRadar.keyScan("SimplifyPlayerImpl", "onRenderFirstFrame", 02y4.LIZIZ(sbLIZ2), this.LLJJJJJIL);
                    this.LL.onRenderFirstFrame(this.LLJJJJJIL, c6985093lLJJLIIIJJI);
                    AnonymousClass0402.LIZ = true;
                    C735409Hq.LIZ(c6985093lLJJLIIIJJI, "PlayerCallback_FIRST_FRAME");
                }
            }
            if (06mi.LIZ(this.LLJZ.LIZ.LJI)) {
                this.LL.onResumePlay(this.LLJJJJJIL, this.LLJJIJI);
            }
            06mi.LIZ = false;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onRender$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onRender$1");
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onRender$1");
    }
}
