package X;

import android.content.res.Resources;
import bej.p;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftSaveResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS72S0301000_31_I1;
import kotlin.jvm.internal.AwS98S0400000_18_I1;

/* renamed from: X.19Uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3150719Uz {
    public final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        z4.LJIIZILJ(videoPublishEditModel);
        0K7j.LJII().LJIIL(videoPublishEditModel.getCreationId());
        DraftInfoModel draftInfoModel = videoPublishEditModel.creativeModel.draftInfoModel;
        draftInfoModel.saveDraftScene = "saveBeforePublish";
        draftInfoModel.saveDraftRoutedToWaveDag = true;
    }

    public final void LIZ(VideoPublishEditModel videoPublishEditModel) throws Resources.NotFoundException {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        LJ(videoPublishEditModel, p.LIZ, 16, new AwS521S0100000_31_I1(countDownLatch, 43));
        try {
            if (countDownLatch.await(150L, TimeUnit.MILLISECONDS)) {
                return;
            }
            0AgJ r3 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ensureVideoCoverReadySync timeout, creationId=");
            sbLIZ.append(videoPublishEditModel.getCreationId());
            05xg.LJIJJ(r3, "DmtInternalPublishServiceImpl", 02y4.LIZIZ(sbLIZ));
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
        }
    }

    public final void LIZJ(02LM r9, VideoPublishEditModel videoPublishEditModel, AwS552S0100000_31_I1 awS552S0100000_31_I1, AwS552S0100000_31_I1 awS552S0100000_31_I12) throws Resources.NotFoundException {
        LIZLLL(1, videoPublishEditModel, new AwS98S0400000_18_I1(awS552S0100000_31_I1, this, r9, videoPublishEditModel, 2), new AwS552S0100000_31_I1(awS552S0100000_31_I12, 23));
    }

    public final void LIZLLL(int i, VideoPublishEditModel videoPublishEditModel, Function1<? super AwemeDraft, Unit> function1, Function1<? super DraftSaveResult, Unit> function12) throws Resources.NotFoundException {
        LJ(videoPublishEditModel, p.LIZ, i, new AwS72S0301000_31_I1(i, videoPublishEditModel, function12, function1, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x027a A[PHI: r8
  0x027a: PHI (r8v2 com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo) = 
  (r8v1 com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo)
  (r8v4 com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo)
  (r8v4 com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo)
 binds: [B:131:0x0283, B:123:0x0270, B:125:0x0278] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r21, android.content.Context r22, int r23, final kotlin.jvm.functions.Function0<kotlin.Unit> r24) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3150719Uz.LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, android.content.Context, int, kotlin.jvm.functions.Function0):void");
    }
}
