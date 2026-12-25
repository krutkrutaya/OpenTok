package Y;

import X.01eI;
import X.035p;
import X.03C4;
import X.03M1;
import X.03SW;
import X.03Tx;
import X.03gf;
import X.03z4;
import X.040A;
import X.040F;
import X.0Hox;
import X.0PGQ;
import X.0woH;
import X.0xve;
import X.19IK;
import X.AbstractC043504Oa;
import X.AbstractC217750dKl;
import X.AbstractC217760dKm;
import X.C0dLY;
import X.C0dLZ;
import X.C137440aci;
import X.C137720adA;
import X.C176780bja;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.OpeningChooseMediaPageState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.CreationOnThisDayPreviewScene;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AObjectS211S0100000_17_I1 implements 01eI {
    public final int $t;
    public Object l0;

    public AObjectS211S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObjectS211S0100000_17_I1 aObjectS211S0100000_17_I1, Object obj) {
        C137440aci c137440aci;
        if (!((Boolean) obj).booleanValue() || (c137440aci = ((MvChoosePhotoScene) aObjectS211S0100000_17_I1.l0).mvChooseAlbumFragment) == null) {
            return;
        }
        c137440aci.LLJLILLLLZIIL();
    }

    public static final void onChanged$1(AObjectS211S0100000_17_I1 aObjectS211S0100000_17_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((C137720adA) aObjectS211S0100000_17_I1.l0).LLJL(false);
        }
    }

    public static final void onChanged$2(AObjectS211S0100000_17_I1 aObjectS211S0100000_17_I1, Object obj) {
        View view;
        0xve r1 = (0xve) aObjectS211S0100000_17_I1.l0;
        if (!r1.LLLIIL || (view = r1.E5().mView) == null) {
            return;
        }
        HandlerHook.viewPostDelay(view, new ARunnableS66S0100000_17_I1((0xve) aObjectS211S0100000_17_I1.l0, 71), 1000L);
    }

    public static final void onChanged$3(AObjectS211S0100000_17_I1 aObjectS211S0100000_17_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) aObjectS211S0100000_17_I1.l0;
            if (mvChoosePhotoScene.firstLoadDeferred) {
                mvChoosePhotoScene.firstLoadDeferred = false;
                ChooseMediaViewModel chooseMediaViewModel = mvChoosePhotoScene.chooseMediaViewModel;
                if (chooseMediaViewModel != null) {
                    chooseMediaViewModel.Nb3(new AwS538S0100000_17_I1(OpeningChooseMediaPageState.OnSceneAnimationEnded.INSTANCE, 184));
                }
            }
        }
    }

    public static final void onChanged$4(AObjectS211S0100000_17_I1 aObjectS211S0100000_17_I1, Object obj) {
        035p r1 = ((VideoImageMixedController) aObjectS211S0100000_17_I1.l0).LLLILZ;
        if (r1 == null) {
            r1 = null;
        }
        r1.LJIL(Intrinsics.LJI(obj, Boolean.TRUE));
    }

    public static final void onChanged$5(AObjectS211S0100000_17_I1 aObjectS211S0100000_17_I1, Object obj) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0PGQ((19IK) aObjectS211S0100000_17_I1.l0, (03z4) null), 3);
    }

    public static final void onChanged$6(AObjectS211S0100000_17_I1 aObjectS211S0100000_17_I1, Object obj) {
        C0dLZ c0dLZ = ((C0dLY) aObjectS211S0100000_17_I1.l0).LLJJIJIL;
        if (c0dLZ != null) {
            c0dLZ.LJIIJJI = true;
            c0dLZ.LIZ();
        }
        0Hox.LIZ().storeInt("shuffle_guide_count", 0);
    }

    public static final void onChanged$7(AObjectS211S0100000_17_I1 aObjectS211S0100000_17_I1, Object obj) {
        String str = (String) obj;
        if (03Tx.LIZ(str)) {
            AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
            C176780bja.LIZ(str, abstractC043504OaLJ != null ? abstractC043504OaLJ.LIZIZ() : null, new ARunnableS16S1100000_26_I1((0woH) aObjectS211S0100000_17_I1.l0, str, 8), null);
        }
    }

    public static final void onChanged$8(AObjectS211S0100000_17_I1 aObjectS211S0100000_17_I1, Object obj) {
        ((03gf) aObjectS211S0100000_17_I1.l0).setValue(obj);
    }

    public static final void onChanged$9(AObjectS211S0100000_17_I1 aObjectS211S0100000_17_I1, Object obj) {
        AbstractC217750dKl abstractC217750dKl;
        AbstractC217760dKm abstractC217760dKmLLLLILI = ((CreationOnThisDayPreviewScene) aObjectS211S0100000_17_I1.l0).LLLLILI();
        if (!(abstractC217760dKmLLLLILI instanceof AbstractC217750dKl) || (abstractC217750dKl = (AbstractC217750dKl) abstractC217760dKmLLLLILI) == null) {
            return;
        }
        abstractC217750dKl.LLJLL();
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
        }
    }
}
