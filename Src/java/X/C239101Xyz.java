package X;

import Y.AfS152S0100000_43_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeConfigV1;
import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult;
import com.ss.android.ugc.aweme.shortvideo.edit.OptBitrateFromVE;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.vesdk.VEEditor;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C239101Xyz extends 03Js implements Function0<Unit> {
    public final /* synthetic */ 03KJ<03Bu> LL;
    public final /* synthetic */ C239071Xyw LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239101Xyz(VideoPublishEditModel videoPublishEditModel, C239071Xyw c239071Xyw, 03KJ r9) {
        super(0, 07v7.class, "realStart", "tryInitData$realStart(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/aweme/shortvideo/publish/CompileProbeV1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V", 0);
        this.LL = r9;
        this.LLJJIJI = c239071Xyw;
        this.LLJJIJIIJIL = videoPublishEditModel;
    }

    public final Object invoke() {
        03KJ<03Bu> r4 = this.LL;
        final C239071Xyw c239071Xyw = this.LLJJIJI;
        final VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
        0I7t.LIZIZ("SWCompileProbe ; Start");
        final 07k3 r1 = new 07k3();
        r4.element = 06pK.LJII(new 0ION() { // from class: X.1Xyu
            /* JADX WARN: Type inference failed for: r15v0, types: [X.1Xyv] */
            public final void subscribe(0IOL<CompileProbeResult> r18) {
                String videoPath;
                int iLIZLLL;
                List videoList;
                EditVideoSegment editVideoSegment;
                TEVideoUtils.nativeCancelCompileProbe();
                0oVz r42 = (0oVz) c239071Xyw.LIZIZ.invoke(videoPublishEditModel);
                r1.element = System.currentTimeMillis();
                EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
                if (previewInfo == null || (videoList = previewInfo.getVideoList()) == null || (editVideoSegment = (EditVideoSegment) ListProtector.get(videoList, 0)) == null || (videoPath = editVideoSegment.getVideoPath()) == null) {
                    videoPath = "";
                }
                String strLJ = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJ(videoPublishEditModel);
                int iLIZLLL2 = r42.LIZLLL();
                int iLJI = r42.LJI();
                CompileProbeConfigV1 compileProbeConfigV1 = c239071Xyw.LIZJ;
                long j = compileProbeConfigV1.startPointMs;
                long j2 = compileProbeConfigV1.endPointMs;
                String strLIZ = C238461Xxx.LIZ(videoPublishEditModel.creativeModel.nowsShootModel != null);
                final 07k3 r2 = r1;
                final 0IOM r0 = (0IOM) r18;
                ?? r15 = new 1ETG() { // from class: X.1Xyv
                    public final void LIZ(int i, int i2, float f, int i3, int i4, int i5, int i6, int i7, float f2, int i8, int i9, double d) {
                        if (i == -10000) {
                            r0.tryOnError(new C239091Xyy(new C239261XzF(i)));
                            return;
                        }
                        if (i != 0) {
                            r0.tryOnError(new C239091Xyy(new C239281XzH(i)));
                            return;
                        }
                        r0.onSuccess(new CompileProbeResult(new CompileProbeResult.ResultStatus(CompileProbeResult.State.SUCCESS, i, 0, ""), new CompileProbeResult.ResultData(i2, f, i3, i4, i5, i6, i7, f2, i8, i9, d, (int) (System.currentTimeMillis() - r2.element), 0.0f, new OptBitrateFromVE(0.0f, 0.0f, 0.0f, 0.0f)), 1));
                    }
                };
                synchronized (VEEditor.LLLZIL) {
                    if (VEEditor.LLLZL) {
                        iLIZLLL = -2;
                    } else {
                        VEEditor.LLLZL = true;
                        iLIZLLL = VEEditor.LIZLLL(videoPath, strLJ, iLIZLLL2, iLJI, j, j2, strLIZ, 1, (C239061Xyv) r15, (C239031Xys) null);
                        VEEditor.LLLZL = false;
                        if (iLIZLLL == 0) {
                            return;
                        }
                    }
                }
                r18.tryOnError(new C239091Xyy(new C239271XzG(iLIZLLL)));
            }
        }).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS152S0100000_43_I1(c239071Xyw, 21), new AfS152S0100000_43_I1(c239071Xyw, 22));
        return Unit.LIZ;
    }
}
