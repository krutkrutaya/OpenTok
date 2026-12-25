package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.05xg;
import X.077X;
import X.0Fgw;
import X.0MDQ;
import X.C082604bH;
import X.C0d7L;
import X.C107210JDb;
import X.C146340ar4;
import X.C208260ctG;
import Y.ARunnableS66S0100000_17_I1;
import android.widget.TextView;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideController;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene;
import com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantCloneRecordFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS69S0100100_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0100100_17_I1(long j, SlideGuideController slideGuideController, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = slideGuideController;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0100100_17_I1(long j, InstantCloneRecordFragment instantCloneRecordFragment, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = instantCloneRecordFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0100100_17_I1(C146340ar4 c146340ar4, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c146340ar4;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0100100_17_I1(MvChoosePhotoScene mvChoosePhotoScene, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = mvChoosePhotoScene;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0100100_17_I1(CelebrationVideoTemplatePreviewScene celebrationVideoTemplatePreviewScene, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = celebrationVideoTemplatePreviewScene;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS69S0100100_17_I1 awS69S0100100_17_I1) {
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) awS69S0100100_17_I1.l0;
        C082604bH.LIZLLL(mvChoosePhotoScene, new ARunnableS66S0100000_17_I1(mvChoosePhotoScene, 77), awS69S0100100_17_I1.j1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS69S0100100_17_I1 awS69S0100100_17_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((C146340ar4) awS69S0100100_17_I1.l0).LL.getName());
        sbLIZ.append(" done, cost=");
        sbLIZ.append(System.currentTimeMillis() - awS69S0100100_17_I1.j1);
        sbLIZ.append("ms");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS69S0100100_17_I1 awS69S0100100_17_I1) {
        long j = 30000;
        String strLJJJJZI = c0.LJJJJZI('0', 2, String.valueOf((j - awS69S0100100_17_I1.j1) / 60000));
        String strLJJJJZI2 = c0.LJJJJZI('0', 2, String.valueOf(((j - awS69S0100100_17_I1.j1) % 60000) / 1000));
        TextView textView = ((InstantCloneRecordFragment) awS69S0100100_17_I1.l0).LLJJJIL;
        if (textView == null) {
            textView = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJJJZI);
        sbLIZ.append(':');
        sbLIZ.append(strLJJJJZI2);
        textView.setText(02y4.LIZIZ(sbLIZ));
        ((InstantCloneRecordFragment) awS69S0100100_17_I1.l0).LLJJJ = 30000 - awS69S0100100_17_I1.j1;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS69S0100100_17_I1 awS69S0100100_17_I1) {
        Long l;
        synchronized (077X.LIZ) {
            l = 077X.LIZJ;
            if (!077X.LIZIZ) {
                l = null;
            }
        }
        long j = awS69S0100100_17_I1.j1;
        if (l != null && l.longValue() == j && !PopupManager.LJII()) {
            ((SlideGuideController) awS69S0100100_17_I1.l0).LJII();
            ((SlideGuideController) awS69S0100100_17_I1.l0).LJI(0Fgw.LLJJJJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS69S0100100_17_I1 awS69S0100100_17_I1) {
        ((CelebrationVideoTemplatePreviewScene) awS69S0100100_17_I1.l0).LLLLLZIL(true);
        0MDQ r5 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnThisDayVideoPreviewScene hashCode = ");
        sbLIZ.append(((CelebrationVideoTemplatePreviewScene) awS69S0100100_17_I1.l0).hashCode());
        sbLIZ.append(", [end] setVideoData, cost = ");
        sbLIZ.append(System.currentTimeMillis() - awS69S0100100_17_I1.j1);
        sbLIZ.append(" ms");
        05xg.LJIILJJIL(r5, 02y4.LIZIZ(sbLIZ));
        CelebrationVideoTemplatePreviewScene celebrationVideoTemplatePreviewScene = (CelebrationVideoTemplatePreviewScene) awS69S0100100_17_I1.l0;
        C0d7L c0d7L = celebrationVideoTemplatePreviewScene.LLLLIL;
        if (c0d7L != null) {
            c0d7L.l52(celebrationVideoTemplatePreviewScene.LLLFF.getNleModel() != null, true, System.currentTimeMillis() - awS69S0100100_17_I1.j1, "total");
        }
        if (C208260ctG.LIZ()) {
            C107210JDb.LIZJ();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
