package X;

import Y.AfS131S0200000_43_I1;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS225S0300000_43_I1;
import zu4.m;

/* renamed from: X.1Xt9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xt9 extends AbstractC235971Xsc {
    public boolean LLJJJIL;
    public C1Xp3 LLJJJJ;
    public C236451Xty LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 03CW LLJJL;
    public long LLJJLIIIJLLLLLLLZ = -1;
    public final long LLJL = m.LJIIIZ().LJIIJJI(31744, 5000, "upload_parameter_optimize_timeout", true);
    public final int LLJLIL = m.LJIIIZ().LJIIJJI(31744, 1000, "upload_parameter_optimize_threshold", true);
    public boolean LLJLILLLLZIIL;
    public C235901Xrv LLJLL;
    public boolean LLJLLIL;

    public final void LIZJ(Object obj) {
        boolean z = obj instanceof C235901Xrv;
        if (z || (obj instanceof C235161Xoz) || (obj instanceof C235101Xot)) {
            C1XtG c1XtG = new C1XtG(obj, false);
            0AgJ r2 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("WaitUploadParamsTask: msg: ");
            sbLIZ.append(obj);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            C1Xp3 c1Xp3 = this.LLJJJJ;
            if (c1Xp3 != null) {
                LJIILJJIL(c1XtG, c1Xp3);
            } else if ((obj instanceof C235161Xoz) || (obj instanceof C235101Xot)) {
                this.LLJLILLLLZIIL = true;
            } else {
                this.LLJLL = z ? (C235901Xrv) obj : null;
            }
        }
    }

    @Override // X.AbstractC235971Xsc
    public final void LJII(0tix r7, C1Xp3 c1Xp3) {
        Object next;
        DMMediaModel dMMediaModel;
        Object next2;
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        Iterator it2 = r7.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next == null || (next instanceof C236451Xty)) {
                break;
            }
        }
        this.LLJJJJJIL = (C236451Xty) next;
        Iterator it3 = r7.LIZ.iterator();
        while (it3.hasNext() && (next2 = it3.next()) != null && !(next2 instanceof C236591Xum)) {
        }
        Iterator it4 = r7.LIZ.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next3 = it4.next();
            if (next3 instanceof C1XuR) {
                if (next3 != null) {
                    VideoPublishEditModel videoPublishEditModel = ((C1XuR) next3).LIZ;
                    if (19No.LJL(videoPublishEditModel) || (((dMMediaModel = videoPublishEditModel.creativeModel.dmMediaModel) != null && dMMediaModel.type == 0) || m.LJIIIZ().LJIIJJI(31744, 0, "enable_upload_parameter_optimize", true) != 1)) {
                        c1Xp3.LJ(null, true);
                        return;
                    }
                    05xg.LIZJ(0AgJ.LIZIZ, "WaitUploadParamsTask: begin");
                    this.LLJJJJ = c1Xp3;
                    C235901Xrv c235901Xrv = this.LLJLL;
                    if (c235901Xrv != null) {
                        LJIILJJIL(new C1XtG(c235901Xrv, false, 2), c1Xp3);
                        return;
                    } else {
                        this.LLJJL = 03D3.LJLLI(this.LLJL, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(new 05st(0AZ9.LL)).LJL(new AfS131S0200000_43_I1(this, c1Xp3, 5));
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.WAIT_UPLOAD_PARAMS;
    }

    public final void LJIILJJIL(C1XtG c1XtG, C1Xp3 c1Xp3) {
        03CW r0;
        if (this.LLJJJJLIIL) {
            return;
        }
        Object obj = c1XtG.LIZ;
        if ((obj instanceof C235161Xoz) || (obj instanceof C235101Xot)) {
            this.LLJLILLLLZIIL = true;
            if (this.LLJJJIL) {
                C235901Xrv c235901Xrv = this.LLJLL;
                if (c235901Xrv == null) {
                    c235901Xrv = new C235901Xrv(0L, 0L, false, false, 31);
                }
                c235901Xrv.LJ = true;
                this.LLJLL = c235901Xrv;
                c1Xp3.LJ(c235901Xrv, c1XtG.LIZIZ);
                this.LLJJJJLIIL = true;
            }
        } else {
            C235901Xrv c235901Xrv2 = obj instanceof C235901Xrv ? (C235901Xrv) obj : null;
            this.LLJLL = c235901Xrv2;
            if (c235901Xrv2 != null && (((c235901Xrv2.LIZIZ * c235901Xrv2.LIZ) / 1000) / 1024) / 8 < this.LLJLIL) {
                c1Xp3.LJ(c235901Xrv2, c1XtG.LIZIZ);
                this.LLJJJJLIIL = true;
            } else if (!this.LLJLLIL) {
                this.LLJLLIL = true;
                C236451Xty c236451Xty = this.LLJJJJJIL;
                if (c236451Xty != null) {
                    c236451Xty.LIZJ(new AwS225S0300000_43_I1(this, c1Xp3, c1XtG, 15));
                }
            }
        }
        C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("task done, cost time: ");
        sbLIZ.append(System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ);
        c0og8LJJLI.LIZ("WaitUploadParamsTask", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJJJJLIIL || (r0 = this.LLJJL) == null || r0.isDisposed()) {
            return;
        }
        03CW r02 = this.LLJJL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJL = null;
    }
}
