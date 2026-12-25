package X;

import com.ss.android.ugc.aweme.analytics.IMediaUploadPerformanceMonitor;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.send.service.VisualPoetImageUploadStepImpl;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.send.service.VisualPoetImageUploadStepImpl$transform$2$1$1$1", f = "VisualPoetImageUploadStepImpl.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.1IVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IVP extends 03z8 implements Function2<033M, 03z4<? super DMUploadImageResult>, Object> {
    public int LL;
    public final /* synthetic */ VisualPoetImageUploadStepImpl LLJJIJI;
    public final /* synthetic */ MediaModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IVP(VisualPoetImageUploadStepImpl visualPoetImageUploadStepImpl, MediaModel mediaModel, 03z4<? super C1IVP> r4) {
        super(2, r4);
        this.LLJJIJI = visualPoetImageUploadStepImpl;
        this.LLJJIJIIJIL = mediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1IVP(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1Xn8 r1;
        Object objLIZ = obj;
        C751802xm.LIZ("VisualPoetImageUploadStepImpl@591.transform$2$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            final VisualPoetImageUploadStepImpl visualPoetImageUploadStepImpl = this.LLJJIJI;
            MediaModel mediaModel = this.LLJJIJIIJIL;
            this.LL = 1;
            visualPoetImageUploadStepImpl.getClass();
            final 0IUC r2 = new 0IUC(040y.LIZLLL(this));
            final String string = UUID.randomUUID().toString();
            0PmJ r6 = visualPoetImageUploadStepImpl.LIZIZ;
            if (r6 != null) {
                r6.LJI(mediaModel.fileSize, string);
            }
            IMediaUploadPerformanceMonitor iMediaUploadPerformanceMonitor = (IMediaUploadPerformanceMonitor) PluggableExtentionKt.pluggableSpiForReal(IMediaUploadPerformanceMonitor.class);
            if (iMediaUploadPerformanceMonitor != null && (r1 = iMediaUploadPerformanceMonitor.LIZ(string)) != null) {
                r1.LIZJ(1Xmm.VISUAL_POET);
            }
            IMediaPublishManager iMediaPublishManager = (IMediaPublishManager) PluggableExtentionKt.pluggableSpiForReal(IMediaPublishManager.class);
            if (iMediaPublishManager != null) {
                iMediaPublishManager.LJI(string, mediaModel.LJFF(), false, EnumC304791IUn.VISUAL_POET.getScene(), false, true, true, false, C754102y9.LJII(), AFwS267S0000000_35_I1.get$arr$(79));
            }
            IMediaPublishManager iMediaPublishManager2 = (IMediaPublishManager) PluggableExtentionKt.pluggableSpiForReal(IMediaPublishManager.class);
            if (iMediaPublishManager2 != null) {
                iMediaPublishManager2.LJIIL(new C1IVS<DMUploadImageResult>() { // from class: X.1IVO
                    @Override // X.C1IVS
                    public final void S4() {
                    }

                    @Override // X.C1IVS
                    public final void To(1XnM r12) {
                        C304821IUq.LIZ(this, r12);
                    }

                    @Override // X.C1IVS
                    public final void hn(C304761IUk c304761IUk) {
                        0PmJ r3 = visualPoetImageUploadStepImpl.LIZIZ;
                        if (r3 != null) {
                            r3.LJII(c304761IUk.LIZIZ, string, c304761IUk.LIZ);
                        }
                        03z4<DMUploadImageResult> r32 = r2;
                        030F r0 = new 030F(new 0ulY(c304761IUk.LIZ, c304761IUk.LIZIZ));
                        030D.constructor-impl(r0);
                        r32.resumeWith(r0);
                    }

                    @Override // X.C1IVS
                    public final void on(C1H5H c1h5h) {
                    }

                    @Override // X.C1IVS, X.C1IVZ
                    public final void onProgress(int i2) {
                    }

                    @Override // X.C1IVS
                    public final void q2(String str) {
                    }

                    @Override // X.C1IVS
                    public final void v8(0usa r3) {
                        0PmJ r12 = visualPoetImageUploadStepImpl.LIZIZ;
                        if (r12 != null) {
                            r12.LIZLLL(string);
                        }
                        03z4<DMUploadImageResult> r0 = r2;
                        030D.constructor-impl(r3);
                        r0.resumeWith(r3);
                    }
                }, string);
            }
            objLIZ = r2.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                C751802xm.LIZIZ("VisualPoetImageUploadStepImpl@591.transform$2$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        C751802xm.LIZIZ("VisualPoetImageUploadStepImpl@591.transform$2$1$1$1");
        return objLIZ;
    }
}
