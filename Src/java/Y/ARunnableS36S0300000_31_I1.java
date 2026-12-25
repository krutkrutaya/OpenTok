package Y;

import X.00DY;
import X.00KI;
import X.00fM;
import X.02AM;
import X.02xm;
import X.04BV;
import X.04Lo;
import X.059S;
import X.05Bb;
import X.05CD;
import X.0Aql;
import X.0Jtz;
import X.0KKK;
import X.0bZH;
import X.0onh;
import X.C0yFE;
import X.C18HA;
import X.C193L;
import X.C193P;
import X.C196N;
import X.C19NQ;
import X.C2982018lm;
import X.C3003618pG;
import X.C3039818v6;
import X.C30927198r;
import X.C3124119Kt;
import X.C3186819di;
import X.C3239019m8;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.infinisticker.b;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.SpeedFragment;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel;
import com.ss.texturerender.VideoSurface;
import ddr.l;
import hyl.j;
import java.util.Collection;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS36S0300000_31_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS36S0300000_31_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS36S0300000_31_I1 aRunnableS36S0300000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CCPublishUtil@49de.fillCCPublishModel$1$1");
        try {
            aRunnableS36S0300000_31_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CCPublishUtil@49de.fillCCPublishModel$1$1");
        }
        02xm.LIZIZ("CCPublishUtil@49de.fillCCPublishModel$1$1");
    }

    public static final void run$1(ARunnableS36S0300000_31_I1 aRunnableS36S0300000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishParallelDraftList@4fa0.retryOtherDraft$1$2$1");
        try {
            C3239019m8.LJFF = true;
            04Lo.LIZ().getPublishService().LJIIJJI().LJFF(((C3186819di) aRunnableS36S0300000_31_I1.l0).LIZ, (AwemeDraft) aRunnableS36S0300000_31_I1.l1, (PublishFailureReason) aRunnableS36S0300000_31_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishParallelDraftList@4fa0.retryOtherDraft$1$2$1");
        }
        02xm.LIZIZ("PublishParallelDraftList@4fa0.retryOtherDraft$1$2$1");
    }

    public static final void run$10(ARunnableS36S0300000_31_I1 aRunnableS36S0300000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CanvasGestureTransformAssist@db77.initBorder$1");
        try {
            aRunnableS36S0300000_31_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CanvasGestureTransformAssist@db77.initBorder$1");
        }
        02xm.LIZIZ("CanvasGestureTransformAssist@db77.initBorder$1");
    }

    public static final void run$11(ARunnableS36S0300000_31_I1 aRunnableS36S0300000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SocialAvatarResourceEncodeHelper@5f04.detachEditorListenerAsync$1");
        try {
            NLEEditorListener nLEEditorListener = (NLEEditorListener) ((Function0) aRunnableS36S0300000_31_I1.l0).invoke();
            if (nLEEditorListener != null) {
                ((Function0) aRunnableS36S0300000_31_I1.l1).invoke();
                try {
                    ((NLEEditor) aRunnableS36S0300000_31_I1.l2).removeConsumer(nLEEditorListener);
                } catch (Exception unused) {
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialAvatarResourceEncodeHelper@5f04.detachEditorListenerAsync$1");
        }
        02xm.LIZIZ("SocialAvatarResourceEncodeHelper@5f04.detachEditorListenerAsync$1");
    }

    public static final void run$2(ARunnableS36S0300000_31_I1 aRunnableS36S0300000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishParallelDraftList@4fa0.retryOtherDraftWithNewPanel$1$2$1");
        try {
            C3239019m8.LIZJ = true;
            04Lo.LIZ().getPublishService().LJIIJJI().LJFF(((C3186819di) aRunnableS36S0300000_31_I1.l0).LIZ, (AwemeDraft) aRunnableS36S0300000_31_I1.l1, (PublishFailureReason) aRunnableS36S0300000_31_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishParallelDraftList@4fa0.retryOtherDraftWithNewPanel$1$2$1");
        }
        02xm.LIZIZ("PublishParallelDraftList@4fa0.retryOtherDraftWithNewPanel$1$2$1");
    }

    public static final void run$3(ARunnableS36S0300000_31_I1 aRunnableS36S0300000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordInfiniStickerComponent@b09b.addStickerChangeListenerByType$1");
        try {
            C19NQ c19nq = ((b) aRunnableS36S0300000_31_I1.l0).LLLIIIL;
            if (c19nq == null) {
                c19nq = null;
            }
            c19nq.Q((0Aql) aRunnableS36S0300000_31_I1.l1, (0KKK) aRunnableS36S0300000_31_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordInfiniStickerComponent@b09b.addStickerChangeListenerByType$1");
        }
        02xm.LIZIZ("RecordInfiniStickerComponent@b09b.addStickerChangeListenerByType$1");
    }

    public static final void run$4(ARunnableS36S0300000_31_I1 aRunnableS36S0300000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SubtitleAdapter$CaptionViewHolderV2@d452.bind$3$1");
        try {
            aRunnableS36S0300000_31_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubtitleAdapter$CaptionViewHolderV2@d452.bind$3$1");
        }
        02xm.LIZIZ("SubtitleAdapter$CaptionViewHolderV2@d452.bind$3$1");
    }

    public static final void run$5(ARunnableS36S0300000_31_I1 aRunnableS36S0300000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SubtitleAdapter$CaptionViewHolderV2@d452.bind$5$1");
        try {
            aRunnableS36S0300000_31_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubtitleAdapter$CaptionViewHolderV2@d452.bind$5$1");
        }
        02xm.LIZIZ("SubtitleAdapter$CaptionViewHolderV2@d452.bind$5$1");
    }

    public static final void run$6(ARunnableS36S0300000_31_I1 aRunnableS36S0300000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditLyricStickerEffectWrapperScene@d4d6.translatePanel$runTranslateAnim$1");
        try {
            ((Function0) aRunnableS36S0300000_31_I1.l0).invoke();
            View viewLLJZIJLIL = ((C3124119Kt) aRunnableS36S0300000_31_I1.l1).LLJZIJLIL();
            if (viewLLJZIJLIL != null) {
                viewLLJZIJLIL.setClickable(true);
            }
            ((Function0) aRunnableS36S0300000_31_I1.l2).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditLyricStickerEffectWrapperScene@d4d6.translatePanel$runTranslateAnim$1");
        }
        02xm.LIZIZ("EditLyricStickerEffectWrapperScene@d4d6.translatePanel$runTranslateAnim$1");
    }

    public static final void run$7(ARunnableS36S0300000_31_I1 aRunnableS36S0300000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewPanelComponent@4b21.updateLargeScreenLandscapeSurfaceDisplayIfNeed$1");
        try {
            ((C30927198r) aRunnableS36S0300000_31_I1.l0).A6((View) aRunnableS36S0300000_31_I1.l1, (SurfaceView) aRunnableS36S0300000_31_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewPanelComponent@4b21.updateLargeScreenLandscapeSurfaceDisplayIfNeed$1");
        }
        02xm.LIZIZ("PreviewPanelComponent@4b21.updateLargeScreenLandscapeSurfaceDisplayIfNeed$1");
    }

    public static final void run$8(ARunnableS36S0300000_31_I1 aRunnableS36S0300000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProSlideComponent@f1d1.showSlideGuide$1$2");
        try {
            C2982018lm c2982018lm = (C2982018lm) aRunnableS36S0300000_31_I1.l0;
            c2982018lm.LLJJIJIIJIL.cancel();
            int visibility = c2982018lm.getVisibility();
            c2982018lm.setVisibility(8);
            059S.LIZIZ(visibility, 8, c2982018lm);
            00fM.LJJJJZ((C2982018lm) aRunnableS36S0300000_31_I1.l0, (ViewGroup) aRunnableS36S0300000_31_I1.l1);
            ((C3039818v6) aRunnableS36S0300000_31_I1.l2).LLLFF = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProSlideComponent@f1d1.showSlideGuide$1$2");
        }
        02xm.LIZIZ("EditorProSlideComponent@f1d1.showSlideGuide$1$2");
    }

    public static final void run$9(ARunnableS36S0300000_31_I1 aRunnableS36S0300000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SpeedFragment@af67.initListener$4$onChanged$lambda$1$$inlined$doOnPreDraw$1");
        try {
            aRunnableS36S0300000_31_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpeedFragment@af67.initListener$4$onChanged$lambda$1$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SpeedFragment@af67.initListener$4$onChanged$lambda$1$$inlined$doOnPreDraw$1");
    }

    public final void LIZ$0() {
        String str;
        if (((VideoPublishEditModel) this.l0).getMultiEditVideoRecordData() != null) {
            MultiEditVideoStatusRecordData multiEditVideoRecordData = ((VideoPublishEditModel) this.l0).getMultiEditVideoRecordData();
            if (TextUtils.isEmpty(multiEditVideoRecordData != null ? multiEditVideoRecordData.coverImagePath : null)) {
                MultiEditVideoStatusRecordData multiEditVideoRecordData2 = ((VideoPublishEditModel) this.l0).getMultiEditVideoRecordData();
                if (multiEditVideoRecordData2 != null) {
                    multiEditVideoRecordData2.coverImagePath = C0yFE.LIZJ(((VideoPublishEditModel) this.l0).getCreativeInfo());
                }
                VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) this.l0;
                MultiEditVideoStatusRecordData multiEditVideoRecordData3 = videoPublishEditModel.getMultiEditVideoRecordData();
                videoPublishEditModel.setVideoCoverPath(multiEditVideoRecordData3 != null ? multiEditVideoRecordData3.coverImagePath : null);
            }
            if (!0bZH.LIZ()) {
                Bitmap bitmap = (Bitmap) this.l1;
                MultiEditVideoStatusRecordData multiEditVideoRecordData4 = ((VideoPublishEditModel) this.l0).getMultiEditVideoRecordData();
                if (multiEditVideoRecordData4 == null || (str = multiEditVideoRecordData4.coverImagePath) == null) {
                    str = "";
                }
                C0yFE.LJ(bitmap, str, 100, new AwS403S0200000_31_I1((VideoPublishEditModel) this.l0, (Function1) this.l2, 0));
                return;
            }
            j jVar = j.LIZ;
            VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) this.l0;
            Bitmap bitmap2 = (Bitmap) this.l1;
            MultiEditVideoStatusRecordData multiEditVideoRecordData5 = videoPublishEditModel2.getMultiEditVideoRecordData();
            String str2 = multiEditVideoRecordData5 != null ? multiEditVideoRecordData5.coverImagePath : null;
            AwS372S0200000_31_I1 awS372S0200000_31_I1 = new AwS372S0200000_31_I1((VideoPublishEditModel) this.l0, (Function1) this.l2, 0);
            jVar.getClass();
            jVar.LJIJ(videoPublishEditModel2, bitmap2, j.LJIIIZ(videoPublishEditModel2), 2, str2, 100, Bitmap.CompressFormat.PNG, awS372S0200000_31_I1);
        }
    }

    public final void LIZ$1() {
        00DY r2 = new 00DY();
        r2.LJII((ConstraintLayout) this.l0);
        r2.LJIIIZ(2131366793, 6, 2131391526, 7, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Intrinsics.LJI(((C196N) this.l1).LLJJJIL, Boolean.TRUE) ? 16 : 12))));
        00KI.LIZ((ConstraintLayout) this.l0, (02AM) this.l2);
        r2.LIZIZ((ConstraintLayout) this.l0);
    }

    public final void LIZ$2() {
        00DY r2 = new 00DY();
        r2.LJII((ConstraintLayout) this.l0);
        r2.LJIIIZ(2131366793, 6, 2131400073, 7, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Intrinsics.LJI(((C196N) this.l1).LLJJJIL, Boolean.TRUE) ? 16 : 12))));
        00KI.LIZ((ConstraintLayout) this.l0, (02AM) this.l2);
        r2.LIZIZ((ConstraintLayout) this.l0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ$3() {
        ((SpeedFragment) this.l1).n00().setSelectedAt((((SpeedViewModel) ((SpeedFragment) this.l1).yZ()).hasSelectedCurveSpeed() && ((SpeedViewModel) ((SpeedFragment) this.l1).yZ()).getCurveSpeedEnabled()) ? 1 : 0);
        ((SpeedFragment) this.l1).o00().LLLFZ().dZ(((SpeedFragment) this.l1).LL);
        SpeedFragment speedFragment = (SpeedFragment) this.l1;
        NLETrackSlot nLETrackSlot = ((C18HA) this.l2).LIZ;
        boolean z = nLETrackSlot != null && l.LLJLLIL(nLETrackSlot);
        if (((SpeedViewModel) speedFragment.yZ()).getCurveSpeedEnabled()) {
            C3003618pG c3003618pGSY = speedFragment.o00().LLLI().SY();
            if (c3003618pGSY != null) {
                c3003618pGSY.setHandleMasked(z);
            }
            speedFragment.o00().LLLFZ().LLJL = !z;
            0Jtz r2 = speedFragment.n00();
            float f = !z ? 1.0f : 0.4f;
            05CD.LIZJ(r2);
            r2.setAlpha(f);
            ViewPager2 viewPager2R00 = speedFragment.r00();
            float f2 = z ? 0.4f : 1.0f;
            05CD.LIZJ(viewPager2R00);
            viewPager2R00.setAlpha(f2);
            View viewFindViewById = speedFragment.LLLLIIL;
            if (viewFindViewById == null) {
                View view = speedFragment.getView();
                viewFindViewById = view != null ? view.findViewById(2131372182) : null;
                speedFragment.LLLLIIL = (FrameLayout) viewFindViewById;
            }
            00fM.LJLLL(z ? 0 : 8, (FrameLayout) viewFindViewById);
        }
    }

    public final void LIZ$4() {
        ((C193P) this.l0).LJIIIZ = new RectF(0.0f, 0.0f, ((View) this.l1).getWidth(), ((View) this.l1).getHeight());
        Collection<C193L> collectionValues = ((C193P) this.l0).LJFF.values();
        C193P c193p = (C193P) this.l0;
        for (C193L c193l : collectionValues) {
            if (c193l.LIZIZ.width() <= 0.0f) {
                RectF rectF = c193l.LIZIZ;
                RectF rectF2 = c193p.LJIIIZ;
                if (rectF2 == null) {
                    rectF2 = null;
                }
                rectF.set(rectF2);
                c193l.LIZIZ.offset(c193p.LJIILL().transX, c193p.LJIILL().transY);
            }
        }
        C193P c193p2 = (C193P) this.l0;
        0onh r1 = (0onh) this.l2;
        c193p2.LJ = r1;
        r1.setEnableFakeFeedView(c193p2.LJIIJ.enableFakeFeedView);
        ((0onh) this.l2).setEnableStoryFakeFeedView(((C193P) this.l0).LJIIJ.enableFakeStoryFeedView);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
