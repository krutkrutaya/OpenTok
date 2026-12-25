package X;

import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235411Xpy extends 06WG {
    public final C1Xq0<CreateBaseAwemeResponse> LIZ;
    public final 1UYQ LIZIZ = new 1UYQ("PublishScheduler-PublishCallbackWrapper");

    public C235411Xpy(C1Xq0<CreateBaseAwemeResponse> c1Xq0) {
        this.LIZ = c1Xq0;
    }

    public final void onFinish(C1Xq1 c1Xq1, Object obj, PublishModel publishModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishParallel PublishCallbackWrapper onFinish ");
        sbLIZ.append(this);
        0dOK.LIZ(02y4.LIZIZ(sbLIZ));
        if (c1Xq1 instanceof 0ftK) {
            if (obj instanceof Boolean) {
                this.LIZ.LIZ(((0ftK) c1Xq1).LIZ, ((Boolean) obj).booleanValue(), publishModel);
                return;
            } else {
                this.LIZIZ.LIZ("onFinish extra not boolean");
                return;
            }
        }
        if (c1Xq1 instanceof C234921Xob) {
            C234921Xob c234921Xob = (C234921Xob) c1Xq1;
            C235401Xpx c235401Xpx = c234921Xob.LIZ;
            if (c235401Xpx.LIZLLL == null || !(c235401Xpx.LJ instanceof Boolean)) {
                this.LIZIZ.LIZ("onFinish  null error / extra not boolean");
                return;
            }
            C1Xq0<CreateBaseAwemeResponse> c1Xq0 = this.LIZ;
            C235401Xpx c235401Xpx2 = c234921Xob.LIZ;
            C235361Xpt c235361Xpt = new C235361Xpt(c235401Xpx2.LIZLLL, c235401Xpx2.LIZJ, c235401Xpx2.LJFF, c235401Xpx2.LIZIZ);
            c235361Xpt.setRecover(((Boolean) c234921Xob.LIZ.LJ).booleanValue());
            c1Xq0.LIZLLL(c235361Xpt, publishModel);
            return;
        }
        if (c1Xq1 instanceof C1Xq2) {
            19lv r1 = ((C1Xq2) c1Xq1).LIZ;
            if (r1 != null) {
                this.LIZ.LIZLLL(r1, publishModel);
                return;
            } else {
                this.LIZIZ.LIZ("onFinish  null error / extra not boolean");
                return;
            }
        }
        if (c1Xq1 instanceof C1Xq4) {
            C1Xq0<CreateBaseAwemeResponse> c1Xq02 = this.LIZ;
            C235361Xpt c235361Xpt2 = new C235361Xpt(((C1Xq4) c1Xq1).LIZ.LIZJ);
            c235361Xpt2.setRecover(true);
            c1Xq02.LIZLLL(c235361Xpt2, publishModel);
            return;
        }
        if (c1Xq1 instanceof C1XqA) {
            this.LIZ.LIZLLL(((C1XqA) c1Xq1).LIZ, publishModel);
        } else if (c1Xq1 instanceof C1XoY) {
            this.LIZ.LJFF();
        }
    }

    public final void onProgress(int i, Object obj) {
        this.LIZ.LJ(i, obj instanceof C1Xu7 ? (C1Xu7) obj : null);
    }

    public final void onStageUpdate(String str, 0PAy r5, Object obj) {
        if (Intrinsics.LJI(str, "STAGE_SYNTHETIC") && (r5 instanceof C235081Xor)) {
            AbstractC235111Xou abstractC235111Xou = ((C235081Xor) r5).LIZ;
            if ((abstractC235111Xou instanceof C235091Xos) && (((C235091Xos) abstractC235111Xou).LIZ instanceof String)) {
                this.LIZ.LIZIZ((String) ((C235091Xos) abstractC235111Xou).LIZ);
            }
        }
    }
}
