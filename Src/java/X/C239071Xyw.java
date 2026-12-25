package X;

import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeConfigV1;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.1Xyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239071Xyw extends AbstractC239151Xz4 {
    public final Function1<VideoPublishEditModel, 0oVz> LIZIZ;
    public CompileProbeConfigV1 LIZJ;

    public C239071Xyw(19Il r1) {
        this.LIZIZ = r1;
    }

    @Override // X.AbstractC239151Xz4
    public final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        CompileProbeConfigV1 compileProbeConfigV1;
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "compile_probe_config", "", true);
        if (strLJIILLIIL == null || strLJIILLIIL.length() == 0) {
            compileProbeConfigV1 = null;
        } else {
            try {
                compileProbeConfigV1 = (CompileProbeConfigV1) 04Lo.LIZ().getGson().LJI(strLJIILLIIL, CompileProbeConfigV1.class);
            } catch (Exception unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SWCompileProbe ; solveCompileProbeConfig failed: ");
                sbLIZ.append(strLJIILLIIL);
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        }
        this.LIZJ = compileProbeConfigV1;
        if (compileProbeConfigV1 == null || !19No.LLFF(videoPublishEditModel)) {
            return false;
        }
        0oVz r3 = (0oVz) this.LIZIZ.invoke(videoPublishEditModel);
        return videoPublishEditModel.videoWidth() + videoPublishEditModel.videoHeight() == r3.LIZLLL() + r3.LJI();
    }

    @Override // X.AbstractC239151Xz4
    public final void LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        03KJ r4 = new 03KJ();
        if (this.LIZ == null) {
            this.LIZ = new C239141Xz3(new C239101Xyz(videoPublishEditModel, this, r4), new C239161Xz5(r4), new C239121Xz1(videoPublishEditModel));
        }
    }
}
