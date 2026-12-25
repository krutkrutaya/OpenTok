package Y;

import X.00fM;
import X.00h6;
import X.010M;
import X.01I2;
import X.02LM;
import X.02u0;
import X.02xm;
import X.02y4;
import X.02zt;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.033j;
import X.034x;
import X.036R;
import X.03KK;
import X.03SI;
import X.047M;
import X.04BV;
import X.04Lo;
import X.04UX;
import X.059S;
import X.05Bb;
import X.05ha;
import X.05o5;
import X.05xg;
import X.06WG;
import X.08cb;
import X.0AG4;
import X.0Aj1;
import X.0CE7;
import X.0IpQ;
import X.0KEm;
import X.0OYd;
import X.0bzH;
import X.0bzJ;
import X.0cG1;
import X.0dMk;
import X.0nIv;
import X.0nay;
import X.0oYj;
import X.0ocI;
import X.0oog;
import X.0osA;
import X.0osM;
import X.0otQ;
import X.0p33;
import X.0p6n;
import X.10Ub;
import X.1HmW;
import X.1UYi;
import X.1Xp3;
import X.1Xq0;
import X.1ZKM;
import X.1ZRK;
import X.1b9A;
import X.AbstractC3060218yO;
import X.AnonymousClass1888;
import X.AnonymousClass1913;
import X.AnonymousClass1935;
import X.C102610dUh;
import X.C188G;
import X.C188I;
import X.C189K;
import X.C18GO;
import X.C18LM;
import X.C18LP;
import X.C18QF;
import X.C18TZ;
import X.C18W4;
import X.C193C;
import X.C193G;
import X.C193H;
import X.C193P;
import X.C194L;
import X.C195O;
import X.C195R;
import X.C195S;
import X.C195W;
import X.C196N;
import X.C19B7;
import X.C19EN;
import X.C19FY;
import X.C28318186i;
import X.C2843018Aq;
import X.C2880218Oy;
import X.C2893518Ub;
import X.C2933118dt;
import X.C2944818fm;
import X.C2979718lP;
import X.C2981218le;
import X.C2981718lj;
import X.C2987218mc;
import X.C2987318md;
import X.C2988718mr;
import X.C2995818o0;
import X.C3031318tj;
import X.C3047118wH;
import X.C3057318xv;
import X.C3058818yA;
import X.C3131419No;
import X.C3164119a3;
import X.C3186819di;
import X.C3187819ds;
import X.C3188019du;
import X.C3188519dz;
import X.C3188619e0;
import X.C3209219hK;
import X.C3219619j0;
import X.C3219919j3;
import X.C3236119lf;
import X.C3239019m8;
import X.InterfaceC2891418Tg;
import X.InterfaceC2893918Uf;
import X.InterfaceC2948118gJ;
import X.InterfaceC3056118xj;
import X.InterfaceRunnableC3163719Zz;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.SizeF;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.ui.PcsCourseVideoEditMainAssem;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.gamora.editor.lightening.music.v;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.ui.AudioRecordFragment;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.crop.VideoCropRootScene;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedNormalFragment;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedEditFragment;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment;
import com.ss.android.vesdk.VESize;
import com.ss.texturerender.VideoSurface;
import ddr.l;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Future;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import p7m.d0;
import sz4.i;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS60S0200000_31_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS60S0200000_31_I1(X.C3047118wH r2, X.C28318186i r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 11 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS60S0200000_31_I1.<init>(X.18wH, X.186i, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS60S0200000_31_I1(android.view.View r2, X.AnonymousClass1913 r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 30 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS60S0200000_31_I1.<init>(android.view.View, X.1913, int):void");
    }

    public ARunnableS60S0200000_31_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditProMusicController@be56.startMusicSync$1$1$run$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditProMusicController@be56.startMusicSync$1$1$run$1");
        }
        02xm.LIZIZ("EditProMusicController@be56.startMusicSync$1$1$run$1");
    }

    public static final void run$1(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditProMusicController@be56.startMusicSync$1$1");
        try {
            C18TZ c18tz = (C18TZ) aRunnableS60S0200000_31_I1.l0;
            c18tz.LIZ.runOnUiThread(new ARunnableS60S0200000_31_I1(c18tz, (InterfaceC2891418Tg) aRunnableS60S0200000_31_I1.l1, 0));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditProMusicController@be56.startMusicSync$1$1");
        }
        02xm.LIZIZ("EditProMusicController@be56.startMusicSync$1$1");
    }

    public static final void run$10(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditCaptionScene@d05b.onCancelSucceed$1$1$1");
        try {
            EditCaptionScene editCaptionScene = (EditCaptionScene) aRunnableS60S0200000_31_I1.l0;
            if (editCaptionScene.LLLLJI) {
                editCaptionScene.LLLLZI();
            }
            ((C18LP) aRunnableS60S0200000_31_I1.l1).refreshCurrentFrame();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditCaptionScene@d05b.onCancelSucceed$1$1$1");
        }
        02xm.LIZIZ("EditCaptionScene@d05b.onCancelSucceed$1$1$1");
    }

    public static final void run$11(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TextToImageNleMixPreview@fc.release$1$1");
        try {
            C28318186i c28318186i = (C28318186i) aRunnableS60S0200000_31_I1.l0;
            if (c28318186i != null) {
                c28318186i.LIZJ();
            }
            C3047118wH c3047118wH = (C3047118wH) aRunnableS60S0200000_31_I1.l1;
            c3047118wH.LJII = null;
            00fM.LJJJJZ(c3047118wH.LJFF, c3047118wH.LIZJ);
            ((C3047118wH) aRunnableS60S0200000_31_I1.l1).LJJIII.delete();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextToImageNleMixPreview@fc.release$1$1");
        }
        02xm.LIZIZ("TextToImageNleMixPreview@fc.release$1$1");
    }

    public static final void run$12(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TextToImageNleMixPreview@fc.release$1");
        try {
            ((C3047118wH) aRunnableS60S0200000_31_I1.l0).LJII((C28318186i) aRunnableS60S0200000_31_I1.l1);
            ((C3047118wH) aRunnableS60S0200000_31_I1.l0).LJIILIIL = true;
            C3047118wH c3047118wH = (C3047118wH) aRunnableS60S0200000_31_I1.l0;
            c3047118wH.LJIILL = false;
            00fM.LJJLJ(c3047118wH.LJI, new ARunnableS60S0200000_31_I1(c3047118wH, (C28318186i) aRunnableS60S0200000_31_I1.l1, 11));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextToImageNleMixPreview@fc.release$1");
        }
        02xm.LIZIZ("TextToImageNleMixPreview@fc.release$1");
    }

    public static final void run$13(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TextTemplateSelectionManager@9f3c.notifySelectionChanged$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextTemplateSelectionManager@9f3c.notifySelectionChanged$1");
        }
        02xm.LIZIZ("TextTemplateSelectionManager@9f3c.notifySelectionChanged$1");
    }

    public static final void run$14(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditCanvasComponent@9314.registerObserver$3$1$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditCanvasComponent@9314.registerObserver$3$1$1");
        }
        02xm.LIZIZ("EditCanvasComponent@9314.registerObserver$3$1$1");
    }

    public static final void run$15(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("LighteningChooseMusicScene@9a2c.onActivityCreated$8$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LighteningChooseMusicScene@9a2c.onActivityCreated$8$1");
        }
        02xm.LIZIZ("LighteningChooseMusicScene@9a2c.onActivityCreated$8$1");
    }

    public static final void run$16(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("LighteningChooseMusicScene@9a2c.scheduleClampChooseMusicCapsuleTextMaxWidth$clampTextMaxWidth$1");
        try {
            HandlerHook.viewPost((View) aRunnableS60S0200000_31_I1.l0, new ARunnableS80S0100000_31_I1((Function0) aRunnableS60S0200000_31_I1.l1, 28));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LighteningChooseMusicScene@9a2c.scheduleClampChooseMusicCapsuleTextMaxWidth$clampTextMaxWidth$1");
        }
        02xm.LIZIZ("LighteningChooseMusicScene@9a2c.scheduleClampChooseMusicCapsuleTextMaxWidth$clampTextMaxWidth$1");
    }

    public static final void run$17(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditLyricStickerEffectWrapperScene@d4d6.translatePanel$runTranslateAnim$2");
        try {
            ((Function0) aRunnableS60S0200000_31_I1.l0).invoke();
            ((Function0) aRunnableS60S0200000_31_I1.l1).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditLyricStickerEffectWrapperScene@d4d6.translatePanel$runTranslateAnim$2");
        }
        02xm.LIZIZ("EditLyricStickerEffectWrapperScene@d4d6.translatePanel$runTranslateAnim$2");
    }

    public static final void run$18(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        InterfaceC2893918Uf interfaceC2893918UfLR;
        02xm.LIZ("EditorProLoopMusicComponent@e316.checkEnableOrDisableFuncItem$1");
        try {
            if (((RecyclerView) aRunnableS60S0200000_31_I1.l0).getParent() != null && (interfaceC2893918UfLR = ((C2979718lP) aRunnableS60S0200000_31_I1.l1).v3().lR()) != null) {
                interfaceC2893918UfLR.LJ("bottom_item_sound_replace_sound");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProLoopMusicComponent@e316.checkEnableOrDisableFuncItem$1");
        }
        02xm.LIZIZ("EditorProLoopMusicComponent@e316.checkEnableOrDisableFuncItem$1");
    }

    public static final void run$19(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        InterfaceC2893918Uf interfaceC2893918UfLR;
        02xm.LIZ("EditorProLoopMusicComponent@e316.checkEnableOrDisableFuncItem$2");
        try {
            if (((RecyclerView) aRunnableS60S0200000_31_I1.l0).getParent() != null && (interfaceC2893918UfLR = ((C2979718lP) aRunnableS60S0200000_31_I1.l1).v3().lR()) != null) {
                interfaceC2893918UfLR.LJ("bottom_item_edit_speed");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProLoopMusicComponent@e316.checkEnableOrDisableFuncItem$2");
        }
        02xm.LIZIZ("EditorProLoopMusicComponent@e316.checkEnableOrDisableFuncItem$2");
    }

    public static final void run$2(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditProMusicController@be56.startMusicSync$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditProMusicController@be56.startMusicSync$1");
        }
        02xm.LIZIZ("EditProMusicController@be56.startMusicSync$1");
    }

    public static final void run$20(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("AudioRecordFragment@e7cd.onViewCreated$$inlined$doOnPreDraw$1");
        try {
            C2988718mr c2988718mr = (C2988718mr) ((AudioRecordFragment) aRunnableS60S0200000_31_I1.l1).LLJZIJLIL.getValue();
            c2988718mr.LIZLLL = Long.valueOf(System.currentTimeMillis() - ((AudioRecordFragment) aRunnableS60S0200000_31_I1.l1).LLJJJJJIL);
            c2988718mr.LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AudioRecordFragment@e7cd.onViewCreated$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("AudioRecordFragment@e7cd.onViewCreated$$inlined$doOnPreDraw$1");
    }

    public static final void run$21(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterPanelScene@689d.setupTabTracking$2");
        try {
            ((C2944818fm) aRunnableS60S0200000_31_I1.l0).LLL((0Aj1) aRunnableS60S0200000_31_I1.l1);
            ((C2944818fm) aRunnableS60S0200000_31_I1.l0).LLLLLILLIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterPanelScene@689d.setupTabTracking$2");
        }
        02xm.LIZIZ("FilterPanelScene@689d.setupTabTracking$2");
    }

    public static final void run$22(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CaptionTemplateListComponent@1430.selectItem$$inlined$doOnPreDraw$1");
        try {
            0nay.LIZ(0L, new AwS521S0100000_31_I1((Function0) aRunnableS60S0200000_31_I1.l1, (Function0<Unit>) 532));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CaptionTemplateListComponent@1430.selectItem$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("CaptionTemplateListComponent@1430.selectItem$$inlined$doOnPreDraw$1");
    }

    public static final void run$23(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProStickerEngineComponent@106.initStickerEngine$7");
        try {
            if (((FrameLayout) aRunnableS60S0200000_31_I1.l0).getParent() != null) {
                ((C194L) aRunnableS60S0200000_31_I1.l1).C4();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProStickerEngineComponent@106.initStickerEngine$7");
        }
        02xm.LIZIZ("EditorProStickerEngineComponent@106.initStickerEngine$7");
    }

    public static final void run$24(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoCropRootScene@4d04.onCreateView$lambda$2$$inlined$doOnPreDraw$1");
        try {
            C2988718mr c2988718mr = (C2988718mr) ((VideoCropRootScene) aRunnableS60S0200000_31_I1.l1).LLLIIIIL.getValue();
            long j = c2988718mr.LJIIIZ - c2988718mr.LJIIIIZZ;
            if (j != 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C2988718mr c2988718mr2 = (C2988718mr) ((VideoCropRootScene) aRunnableS60S0200000_31_I1.l1).LLLIIIIL.getValue();
                long j2 = jCurrentTimeMillis - j;
                c2988718mr2.LIZLLL = Long.valueOf(j2);
                c2988718mr2.LIZ();
                C2988718mr c2988718mr3 = (C2988718mr) ((VideoCropRootScene) aRunnableS60S0200000_31_I1.l1).LLLIIIIL.getValue();
                c2988718mr3.LJFF = Long.valueOf(j2);
                c2988718mr3.LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoCropRootScene@4d04.onCreateView$lambda$2$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("VideoCropRootScene@4d04.onCreateView$lambda$2$$inlined$doOnPreDraw$1");
    }

    public static final void run$25(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SpeedNormalFragment@dbe6.onViewCreated$1$1");
        try {
            if (((SpeedNormalFragment) aRunnableS60S0200000_31_I1.l0).SY() != null) {
                ((C2987218mc) aRunnableS60S0200000_31_I1.l1).LJJIJ(0.0f, 0.0f, ((SpeedNormalFragment) aRunnableS60S0200000_31_I1.l0).SY());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpeedNormalFragment@dbe6.onViewCreated$1$1");
        }
        02xm.LIZIZ("SpeedNormalFragment@dbe6.onViewCreated$1$1");
    }

    public static final void run$26(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("FunctionBarViewConfig@850e.newStyleFunctionBarLayout$3");
        try {
            if (((RecyclerView) aRunnableS60S0200000_31_I1.l0).getParent() != null && ((RecyclerView) aRunnableS60S0200000_31_I1.l0).getItemDecorationCount() == 0) {
                ((RecyclerView) aRunnableS60S0200000_31_I1.l0).addItemDecoration(new 0oYj(((03KK) aRunnableS60S0200000_31_I1.l1).element, true));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FunctionBarViewConfig@850e.newStyleFunctionBarLayout$3");
        }
        02xm.LIZIZ("FunctionBarViewConfig@850e.newStyleFunctionBarLayout$3");
    }

    public static final void run$27(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("AnimationGuideComponentImpl@146f.showAnimationGuide$1$1$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimationGuideComponentImpl@146f.showAnimationGuide$1$1$1");
        }
        02xm.LIZIZ("AnimationGuideComponentImpl@146f.showAnimationGuide$1$1$1");
    }

    public static final void run$28(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("AnimationGuideComponentImpl@146f.showAnimationGuide$1");
        try {
            C18W4 c18w4R92 = ((AnonymousClass1913) aRunnableS60S0200000_31_I1.l0).s3().r92();
            if (c18w4R92 != null) {
                c18w4R92.LIZLLL();
            }
            RecyclerView recyclerView = (RecyclerView) aRunnableS60S0200000_31_I1.l1;
            HandlerHook.viewPostDelay(recyclerView, new ARunnableS60S0200000_31_I1((AnonymousClass1913) aRunnableS60S0200000_31_I1.l0, recyclerView, 27), 200L);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimationGuideComponentImpl@146f.showAnimationGuide$1");
        }
        02xm.LIZIZ("AnimationGuideComponentImpl@146f.showAnimationGuide$1");
    }

    public static final void run$29(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        View viewFindViewWithTag;
        02xm.LIZ("AnimationGuideComponentImpl@146f.showEditIconGuide$1$1");
        try {
            AnonymousClass1913 anonymousClass1913 = (AnonymousClass1913) aRunnableS60S0200000_31_I1.l0;
            if (anonymousClass1913.LLJJIJIL) {
                anonymousClass1913.Xl2(true);
            } else {
                RecyclerView recyclerView = (RecyclerView) aRunnableS60S0200000_31_I1.l1;
                if (recyclerView == null || (viewFindViewWithTag = recyclerView.findViewWithTag("bottom_item_root_edit")) == null) {
                    ((AnonymousClass1913) aRunnableS60S0200000_31_I1.l0).Xl2(true);
                } else {
                    AnonymousClass1913 anonymousClass19132 = (AnonymousClass1913) aRunnableS60S0200000_31_I1.l0;
                    0bzH r0 = anonymousClass19132.LLJJJIL;
                    if (r0 != null) {
                        r0.setEditorView(viewFindViewWithTag);
                        anonymousClass19132.s4(r0, viewFindViewWithTag);
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimationGuideComponentImpl@146f.showEditIconGuide$1$1");
        }
        02xm.LIZIZ("AnimationGuideComponentImpl@146f.showEditIconGuide$1$1");
    }

    public static final void run$3(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditProMusicController@be56.startMusicSync$3$onFailed$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditProMusicController@be56.startMusicSync$3$onFailed$1");
        }
        02xm.LIZIZ("EditProMusicController@be56.startMusicSync$3$onFailed$1");
    }

    public static final void run$30(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("AnimationGuideComponentImpl@146f.startIconGuideAnim$1$1$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimationGuideComponentImpl@146f.startIconGuideAnim$1$1$1");
        }
        02xm.LIZIZ("AnimationGuideComponentImpl@146f.startIconGuideAnim$1$1$1");
    }

    public static final void run$31(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("AnimationGuideComponentImpl@146f.startIconGuideAnim$1$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimationGuideComponentImpl@146f.startIconGuideAnim$1$1");
        }
        02xm.LIZIZ("AnimationGuideComponentImpl@146f.startIconGuideAnim$1$1");
    }

    public static final void run$32(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProTrackSelectHandler@566c.refreshFilterHintStateAfterIconFetched$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$14();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProTrackSelectHandler@566c.refreshFilterHintStateAfterIconFetched$1");
        }
        02xm.LIZIZ("EditorProTrackSelectHandler@566c.refreshFilterHintStateAfterIconFetched$1");
    }

    public static final void run$33(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProAdjustCanvasComponent@d270.onDownEventListener$2$1$onDown$1");
        try {
            C3031318tj c3031318tj = ((C2981218le) aRunnableS60S0200000_31_I1.l0).LLJJJ;
            ((ArrayList) c3031318tj.LLJLLL).remove((C2981718lj) aRunnableS60S0200000_31_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProAdjustCanvasComponent@d270.onDownEventListener$2$1$onDown$1");
        }
        02xm.LIZIZ("EditorProAdjustCanvasComponent@d270.onDownEventListener$2$1$onDown$1");
    }

    public static final void run$34(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditAudioEffectScene@29c7.buildVoiceList$1$onVoiceListLoaded$1");
        try {
            ((C19EN) aRunnableS60S0200000_31_I1.l0).LLJJIII((CategoryPageModel) aRunnableS60S0200000_31_I1.l1, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditAudioEffectScene@29c7.buildVoiceList$1$onVoiceListLoaded$1");
        }
        02xm.LIZIZ("EditAudioEffectScene@29c7.buildVoiceList$1$onVoiceListLoaded$1");
    }

    public static final void run$35(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("StreamingDownloadWaitTask@df01.execute$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$15();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StreamingDownloadWaitTask@df01.execute$1");
        }
        02xm.LIZIZ("StreamingDownloadWaitTask@df01.execute$1");
    }

    public static final void run$36(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TangramPublishFailureUi@9be4.loadSourceImageCover$1$1");
        try {
            ((1UYi) aRunnableS60S0200000_31_I1.l0).LIZLLL((Bitmap) aRunnableS60S0200000_31_I1.l1, 05Bb.LIZJ(04BV.LIZIZ(46)), 05Bb.LIZJ(04BV.LIZIZ(61)), 04BV.LIZIZ(4), false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TangramPublishFailureUi@9be4.loadSourceImageCover$1$1");
        }
        02xm.LIZIZ("TangramPublishFailureUi@9be4.loadSourceImageCover$1$1");
    }

    public static final void run$37(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        036R r1;
        02xm.LIZ("DropItem@98e9.setItemCover$2");
        try {
            036R r0 = ((C2995818o0) aRunnableS60S0200000_31_I1.l0).LJFF;
            if (r0 != null && r0.isAttachedToWindow() && (r1 = ((C2995818o0) aRunnableS60S0200000_31_I1.l0).LJFF) != null) {
                r1.setImageBitmap((Bitmap) aRunnableS60S0200000_31_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DropItem@98e9.setItemCover$2");
        }
        02xm.LIZIZ("DropItem@98e9.setItemCover$2");
    }

    public static final void run$38(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoAnimFragment@c9a3.updateCanvasHeightState$1$2");
        try {
            ((VideoAnimFragment) aRunnableS60S0200000_31_I1.l0).LLLLLLL = true;
            ((InterfaceC2948118gJ) aRunnableS60S0200000_31_I1.l1).tK0(true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoAnimFragment@c9a3.updateCanvasHeightState$1$2");
        }
        02xm.LIZIZ("VideoAnimFragment@c9a3.updateCanvasHeightState$1$2");
    }

    public static final void run$39(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CurveSpeedEditFragment@653f.initEditView$1$5");
        try {
            ((C2987318md) ((CurveSpeedEditFragment) aRunnableS60S0200000_31_I1.l0).LLLLIL.getValue()).LJJIJ(-1.0f, -1.0f, (0cG1) aRunnableS60S0200000_31_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CurveSpeedEditFragment@653f.initEditView$1$5");
        }
        02xm.LIZIZ("CurveSpeedEditFragment@653f.initEditView$1$5");
    }

    public static final void run$4(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseSheetPanelRootScene@aa4d.onViewCreated$$inlined$doOnPreDraw$1");
        try {
            I i = ((AbstractC3060218yO) aRunnableS60S0200000_31_I1.l1).LLJLILLLLZIIL;
            if (i != 0) {
                i.LJFF();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseSheetPanelRootScene@aa4d.onViewCreated$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("BaseSheetPanelRootScene@aa4d.onViewCreated$$inlined$doOnPreDraw$1");
    }

    public static final void run$40(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        int i;
        int i2;
        Pair pair;
        boolean z;
        int i3;
        final C3188519dz c3188519dz = (C3188519dz) aRunnableS60S0200000_31_I1.l0;
        VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) aRunnableS60S0200000_31_I1.l1;
        c3188519dz.getClass();
        02xm.LIZ("ChooseCoverActivity$ChooseVideoCoverFragmentLifecycleCallbacks@7fda.onFragmentActivityCreated$1L");
        02LM activity = vEChooseVideoCoverFragment.getActivity();
        if (vEChooseVideoCoverFragment.isDetached() || activity == null || activity.isFinishing()) {
            02xm.LIZIZ("ChooseCoverActivity$ChooseVideoCoverFragmentLifecycleCallbacks@7fda.onFragmentActivityCreated$1L");
            return;
        }
        int iLIZ = 05o5.LIZ(2131100582, c3188519dz.LL);
        ViewGroup viewGroup = vEChooseVideoCoverFragment.LLJLL;
        Objects.requireNonNull(viewGroup);
        int measuredHeight = viewGroup.getMeasuredHeight();
        int iLIZJ = vEChooseVideoCoverFragment.LLLLII;
        if (iLIZJ == -1) {
            iLIZJ = 05ha.LIZJ(vEChooseVideoCoverFragment.getActivity());
            vEChooseVideoCoverFragment.LLLLII = iLIZJ;
        }
        final int i4 = measuredHeight + iLIZJ;
        ViewGroup viewGroup2 = vEChooseVideoCoverFragment.LLLI;
        Objects.requireNonNull(viewGroup2);
        int measuredHeight2 = viewGroup2.getMeasuredHeight();
        FrameLayout frameLayout = vEChooseVideoCoverFragment.LLLII;
        Objects.requireNonNull(frameLayout);
        final int measuredHeight3 = measuredHeight2 + frameLayout.getMeasuredHeight();
        FrameLayout frameLayout2 = vEChooseVideoCoverFragment.LLJLLIL;
        Objects.requireNonNull(frameLayout2);
        final int measuredHeight4 = frameLayout2.getMeasuredHeight();
        final int iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight = ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(activity);
        C2843018Aq c2843018Aq = c3188519dz.LL.LLJJIJIL;
        if (c2843018Aq != null) {
            c2843018Aq.LJIIIZ.setBackgroundColor(iLIZ);
            final int fullScreenHeight = ScreenUtils.getFullScreenHeight(vEChooseVideoCoverFragment.getActivity());
            int screenWidth = ScreenUtils.getScreenWidth(vEChooseVideoCoverFragment.getActivity());
            final int width = c3188519dz.LL.LLJJJIL.getWidth();
            VESize initSize = c3188519dz.LL.LLJJIJIL.LJIIIZ.getInitSize();
            int i5 = initSize.height;
            int i6 = initSize.width;
            d0.LIZ.getClass();
            if (C3188619e0.LIZ()) {
                if (i6 * 4 >= i5 * 3) {
                    i2 = (int) ((i5 * 3.0f) / 4.0f);
                    i = i5;
                } else {
                    i = (int) ((i6 * 4.0f) / 3.0f);
                    i2 = i6;
                }
                pair = new Pair(Integer.valueOf(i2), Integer.valueOf(i));
            } else {
                pair = new Pair(Integer.valueOf(i6), Integer.valueOf(i5));
            }
            float f = i6;
            float f2 = i5;
            final float f3 = f / f2;
            float f4 = width / measuredHeight4;
            final int iLIZ2 = (int) 0CE7.LIZ(20.0f);
            final CoverPublishModel coverPublishModel = c3188519dz.LL.LLJJIJIIJIL.getCoverPublishModel();
            float f5 = measuredHeight4 - (iLIZ2 * 2);
            float fIntValue = ((((Integer) pair.getFirst()).intValue() * f5) * 1.0f) / ((Integer) pair.getSecond()).intValue();
            float f6 = f3 > 0.75f ? f5 / f2 : fIntValue / f;
            final PointF pointF = new PointF(((f * f6) - fIntValue) / 2.0f, ((f2 * f6) - f5) / 2.0f);
            if (C3188619e0.LIZ()) {
                int i7 = (int) ((screenWidth - fIntValue) / 2.0f);
                C3188019du c3188019du = c3188519dz.LL.LLJJL;
                int i8 = i4 + iLIZ2;
                int i9 = measuredHeight3 + iLIZ2;
                View view = c3188019du.LL;
                if (view != null) {
                    C3188019du.LIZ(view, i7, -1, i8, i9);
                }
                View view2 = c3188019du.LLJJIJIIJIL;
                if (view2 != null) {
                    C3188019du.LIZ(view2, i7, -1, i8, i9);
                }
                View view3 = c3188019du.LLJJIJI;
                if (view3 != null) {
                    C3188019du.LIZ(view3, -1, i8, 0, 0);
                }
                View view4 = c3188019du.LLJJIJIL;
                if (view4 != null) {
                    C3188019du.LIZ(view4, -1, i9, 0, 0);
                }
                C3188019du c3188019du2 = c3188519dz.LL.LLJJL;
                c3188019du2.getClass();
                int visibility = c3188019du2.getVisibility();
                c3188019du2.setVisibility(0);
                059S.LIZIZ(visibility, 0, c3188019du2);
            } else {
                C3188019du c3188019du3 = c3188519dz.LL.LLJJL;
                c3188019du3.getClass();
                int visibility2 = c3188019du3.getVisibility();
                c3188019du3.setVisibility(8);
                059S.LIZIZ(visibility2, 8, c3188019du3);
            }
            if (f3 > f4) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, !C3188619e0.LIZ() ? (int) (r6 / f3) : (int) f5);
                if (c3188519dz.LL.LLZL()) {
                    valueAnimatorOfFloat.setDuration(300L);
                } else {
                    valueAnimatorOfFloat.setDuration(0L);
                }
                valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.19dv
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        float f7;
                        C3188519dz c3188519dz2 = c3188519dz;
                        float f8 = f3;
                        int i10 = fullScreenHeight;
                        int i11 = iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight;
                        int i12 = measuredHeight3;
                        int i13 = i4;
                        PointF pointF2 = pointF;
                        CoverPublishModel coverPublishModel2 = coverPublishModel;
                        int i14 = measuredHeight4;
                        int i15 = iLIZ2;
                        c3188519dz2.getClass();
                        float animatedFraction = valueAnimator.getAnimatedFraction();
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        float f9 = f8 * fFloatValue;
                        float f10 = ((((i10 - i11) - ((i12 + i13) * animatedFraction)) - fFloatValue) / 2.0f) + i13;
                        if (C3188619e0.LIZ()) {
                            f7 = (c3188519dz2.LL.LLJJL.LIZIZ().x - pointF2.x) * animatedFraction;
                            f10 = (c3188519dz2.LL.LLJJL.LIZIZ().y - pointF2.y) * animatedFraction;
                        } else {
                            f7 = 0.0f;
                        }
                        int i16 = (int) f7;
                        int i17 = (int) f10;
                        int i18 = (int) f9;
                        int i19 = (int) fFloatValue;
                        c3188519dz2.LL.LLJJIJIL.LJIIIZ.setDisplayPos(i16, i17, i18, i19);
                        ImageView imageView = c3188519dz2.LL.LLJJJJLIIL;
                        if (imageView != null) {
                            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) imageView.getLayoutParams();
                            layoutParams.topMargin = i17;
                            layoutParams.width = i18;
                            layoutParams.height = i19;
                            00fM.a6(c3188519dz2.LL.LLJJJJLIIL, layoutParams);
                        }
                        c3188519dz2.LL.LLLZIIL(i16, i17, i18, i19);
                        if (animatedFraction == 1.0f) {
                            c3188519dz2.LL.LLLZIL(i17, i18, i19);
                            coverPublishModel2.getCoverPreviewInfo().setActualVideoPreviewHeight(fFloatValue);
                            coverPublishModel2.getCoverPreviewInfo().setActualVideoPreviewWidth(f9);
                            float f11 = i14 - (i15 * 2);
                            int i20 = (int) ((3.0f * f11) / 4.0f);
                            if (C3188619e0.LIZ()) {
                                c3188519dz2.LL.LLLFZ = new Rect((int) c3188519dz2.LL.LLJJL.LIZIZ().x, (int) c3188519dz2.LL.LLJJL.LIZIZ().y, (int) (c3188519dz2.LL.LLJJL.LIZIZ().x + i20), (int) (c3188519dz2.LL.LLJJL.LIZIZ().y + f11));
                                ChooseCoverActivity chooseCoverActivity = c3188519dz2.LL;
                                chooseCoverActivity.LLJJJJ.setDisplayWindowRect(chooseCoverActivity.LLLFZ);
                                ChooseCoverActivity chooseCoverActivity2 = c3188519dz2.LL;
                                VideoPublishEditModel videoPublishEditModel = chooseCoverActivity2.LLJJIJIIJIL;
                                Rect rect = chooseCoverActivity2.LLLFZ;
                                if (videoPublishEditModel != null) {
                                    videoPublishEditModel.creativeModel.postPageModel.disPlayRect = rect;
                                }
                                chooseCoverActivity2.LLLIIIIL = true;
                            } else {
                                ChooseCoverActivity chooseCoverActivity3 = c3188519dz2.LL;
                                034f r2 = chooseCoverActivity3.LLJJJJ;
                                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i18, i19);
                                00fM.oe(r2, f10);
                                if (05Fu.LIZJ(chooseCoverActivity3)) {
                                    f7 = -f7;
                                }
                                00fM.ie(r2, f7);
                                00fM.U5(r2, layoutParams2);
                            }
                            c3188519dz2.LL.LLZLLIL();
                            c3188519dz2.LL.LJLLLLLL();
                        }
                    }
                });
                valueAnimatorOfFloat.start();
                z = true;
            } else {
                z = true;
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f2, C3188619e0.LIZ() ? (int) ((pointF.y * 2.0f) + f5) : measuredHeight4);
                if (c3188519dz.LL.LLZL()) {
                    valueAnimatorOfFloat2.setDuration(300L);
                } else {
                    valueAnimatorOfFloat2.setDuration(0L);
                }
                valueAnimatorOfFloat2.setInterpolator(new AccelerateDecelerateInterpolator());
                valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.19dw
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        C3188519dz c3188519dz2 = c3188519dz;
                        float f7 = f3;
                        int i10 = width;
                        int i11 = i4;
                        PointF pointF2 = pointF;
                        CoverPublishModel coverPublishModel2 = coverPublishModel;
                        int i12 = measuredHeight4;
                        int i13 = iLIZ2;
                        c3188519dz2.getClass();
                        float animatedFraction = valueAnimator.getAnimatedFraction();
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        float f8 = f7 * fFloatValue;
                        float f9 = (i10 - f8) / 2.0f;
                        float f10 = i11 * animatedFraction;
                        if (C3188619e0.LIZ()) {
                            f9 = (c3188519dz2.LL.LLJJL.LIZIZ().x - pointF2.x) * animatedFraction;
                            f10 = (c3188519dz2.LL.LLJJL.LIZIZ().y - pointF2.y) * animatedFraction;
                        }
                        int i14 = (int) f9;
                        int i15 = (int) f10;
                        int i16 = (int) f8;
                        int i17 = (int) fFloatValue;
                        c3188519dz2.LL.LLJJIJIL.LJIIIZ.setDisplayPos(i14, i15, i16, i17);
                        ImageView imageView = c3188519dz2.LL.LLJJJJLIIL;
                        if (imageView != null) {
                            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) imageView.getLayoutParams();
                            layoutParams.topMargin = i15;
                            layoutParams.width = i16;
                            layoutParams.height = i17;
                            00fM.a6(c3188519dz2.LL.LLJJJJLIIL, layoutParams);
                        }
                        c3188519dz2.LL.LLLZIIL(i14, i15, i16, i17);
                        if (animatedFraction == 1.0f) {
                            c3188519dz2.LL.LLLZIL(i15, i16, i17);
                            coverPublishModel2.getCoverPreviewInfo().setActualVideoPreviewHeight(fFloatValue);
                            coverPublishModel2.getCoverPreviewInfo().setActualVideoPreviewWidth(f8);
                            float f11 = i12 - (i13 * 2);
                            int i18 = (int) ((3.0f * f11) / 4.0f);
                            if (C3188619e0.LIZ()) {
                                c3188519dz2.LL.LLLFZ = new Rect((int) c3188519dz2.LL.LLJJL.LIZIZ().x, (int) c3188519dz2.LL.LLJJL.LIZIZ().y, (int) (c3188519dz2.LL.LLJJL.LIZIZ().x + i18), (int) (c3188519dz2.LL.LLJJL.LIZIZ().y + f11));
                                ChooseCoverActivity chooseCoverActivity = c3188519dz2.LL;
                                chooseCoverActivity.LLJJJJ.setDisplayWindowRect(chooseCoverActivity.LLLFZ);
                                ChooseCoverActivity chooseCoverActivity2 = c3188519dz2.LL;
                                VideoPublishEditModel videoPublishEditModel = chooseCoverActivity2.LLJJIJIIJIL;
                                Rect rect = chooseCoverActivity2.LLLFZ;
                                if (videoPublishEditModel != null) {
                                    videoPublishEditModel.creativeModel.postPageModel.disPlayRect = rect;
                                }
                                chooseCoverActivity2.LLLIIIIL = true;
                            } else {
                                ChooseCoverActivity chooseCoverActivity3 = c3188519dz2.LL;
                                034f r2 = chooseCoverActivity3.LLJJJJ;
                                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i16, i17);
                                00fM.oe(r2, f10);
                                if (05Fu.LIZJ(chooseCoverActivity3)) {
                                    f9 = -f9;
                                }
                                00fM.ie(r2, f9);
                                00fM.U5(r2, layoutParams2);
                            }
                            c3188519dz2.LL.LLZLLIL();
                            c3188519dz2.LL.LJLLLLLL();
                        }
                    }
                });
                valueAnimatorOfFloat2.start();
            }
            c3188519dz.LL.LLJJIJIL.LJIIIZ.setLoopPlay(false);
            if (C3188619e0.LIZ()) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) vEChooseVideoCoverFragment.LLJLLL.getLayoutParams();
                layoutParams.width = (int) fIntValue;
                layoutParams.height = (int) f5;
                00fM.Y5(vEChooseVideoCoverFragment.LLJLLL, layoutParams);
                vEChooseVideoCoverFragment.LLJLLL.setTag(new 0otQ(z, 1.0f, -1));
            } else {
                float f7 = 1.0f;
                int i10 = initSize.width;
                int i11 = initSize.height;
                FrameLayout frameLayout3 = vEChooseVideoCoverFragment.LLJLLL;
                if (frameLayout3 != null) {
                    float f8 = i10 / i11;
                    int width2 = frameLayout3.getWidth();
                    int height = vEChooseVideoCoverFragment.LLJLLL.getHeight();
                    float f9 = width2;
                    float f10 = height;
                    float f11 = f9 / f10;
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) vEChooseVideoCoverFragment.LLJLLL.getLayoutParams();
                    if (f8 > f11) {
                        layoutParams2.width = width2;
                        layoutParams2.height = ((int) (f9 / f8)) + 2;
                        i3 = (height * 9) / 16;
                        if (C3188619e0.LIZ()) {
                            i3 = (height * 3) / 4;
                        }
                        z = false;
                    } else {
                        float f12 = ((int) (f8 * f10)) / f9;
                        if (f12 != 0.0f && !Float.isNaN(f12) && !Float.isInfinite(f12)) {
                            f7 = f12;
                        }
                        layoutParams2.height = (int) (f10 / f7);
                        i3 = -1;
                    }
                    00fM.Y5(vEChooseVideoCoverFragment.LLJLLL, layoutParams2);
                    00fM.rc(vEChooseVideoCoverFragment.LLJLLL, f7);
                    00fM.Sc(vEChooseVideoCoverFragment.LLJLLL, f7);
                    vEChooseVideoCoverFragment.LLJLLL.setTag(new 0otQ(z, f7, i3));
                }
            }
            if (coverPublishModel != null) {
                coverPublishModel.getCoverPreviewInfo().setLeftOffset(pointF.x);
                coverPublishModel.getCoverPreviewInfo().setTopOffset(pointF.y);
                coverPublishModel.getCoverPreviewInfo().setShowPreviewWidth(fIntValue);
                coverPublishModel.getCoverPreviewInfo().setShowPreviewHeight(f5);
                coverPublishModel.getCoverPreviewInfo().setScale(f6);
                coverPublishModel.getCoverPreviewInfo().setInitWidth(initSize.width);
                coverPublishModel.getCoverPreviewInfo().setInitHeight(initSize.height);
            }
            if (c3188519dz.LL.LLJZIJLIL.isEmpty() && C3188619e0.LIZ()) {
                c3188519dz.LL.LLJZIJLIL = "fake_path_for_screen_34";
                coverPublishModel.setCoverFromLocalPath("fake_path_for_screen_34");
            }
            c3188519dz.LL.LLJJJ.QY((c3188519dz.LL.LLJJIJIIJIL.getVideoCoverStartTm() * 1000.0f) / c3188519dz.LL.LLJJIJIL.LJIIIZ.getDuration());
        }
        02xm.LIZIZ("ChooseCoverActivity$ChooseVideoCoverFragmentLifecycleCallbacks@7fda.onFragmentActivityCreated$1L");
    }

    public static final void run$41(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreLayoutPerfInflater@4356.preloadLayoutsNew$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$16();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreLayoutPerfInflater@4356.preloadLayoutsNew$1");
        }
        02xm.LIZIZ("ExploreLayoutPerfInflater@4356.preloadLayoutsNew$1");
    }

    public static final void run$42(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("PcsCourseVideoEditMainAssem@baff.initVM$2$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$17();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PcsCourseVideoEditMainAssem@baff.initVM$2$1");
        }
        02xm.LIZIZ("PcsCourseVideoEditMainAssem@baff.initVM$2$1");
    }

    public static final void run$43(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CropMaterialEditor@a52b.onAttached$1$1");
        try {
            NLEModel model = ((C3057318xv) aRunnableS60S0200000_31_I1.l0).LLJJJJ.getModel();
            if (model != null) {
                model.setCanvasRatio(((FrameLayout) aRunnableS60S0200000_31_I1.l1).getWidth() / ((FrameLayout) aRunnableS60S0200000_31_I1.l1).getHeight());
            }
            ((C3057318xv) aRunnableS60S0200000_31_I1.l0).LLJJJJ.commit();
            InterfaceC3056118xj interfaceC3056118xjLJIJJLI = ((C3057318xv) aRunnableS60S0200000_31_I1.l0).LJIJJLI();
            if (interfaceC3056118xjLJIJJLI != null) {
                interfaceC3056118xjLJIJJLI.prepare();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CropMaterialEditor@a52b.onAttached$1$1");
        }
        02xm.LIZIZ("CropMaterialEditor@a52b.onAttached$1$1");
    }

    public static final void run$44(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean z;
        boolean z2;
        i iVar = (i) aRunnableS60S0200000_31_I1.l0;
        C3209219hK c3209219hK = (C3209219hK) aRunnableS60S0200000_31_I1.l1;
        02xm.LIZ("NLEPlayerPublic@86c4.dispatchFirstFrame$1L");
        synchronized (iVar.LJIJJ) {
            if (iVar.LJIL == c3209219hK) {
                z = true;
                if (!c3209219hK.LIZIZ) {
                    z2 = true;
                    c3209219hK.LIZIZ = true;
                }
                if (z && iVar.LJJ == null) {
                    iVar.LJJI = false;
                }
            } else {
                z = false;
            }
            z2 = false;
            if (z) {
                iVar.LJJI = false;
            }
        }
        if (z2) {
            c3209219hK.LIZ.onRendered();
        }
        02xm.LIZIZ("NLEPlayerPublic@86c4.dispatchFirstFrame$1L");
    }

    public static final void run$45(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CropPreviewScene@d1ce.show$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$18();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CropPreviewScene@d1ce.show$1");
        }
        02xm.LIZIZ("CropPreviewScene@d1ce.show$1");
    }

    public static final void run$46(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoAnimationMaskItemView@529f.fadeIn$1");
        try {
            ((View) aRunnableS60S0200000_31_I1.l0).setTag(((C2933118dt) aRunnableS60S0200000_31_I1.l1).LLJJIJIL, Boolean.FALSE);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoAnimationMaskItemView@529f.fadeIn$1");
        }
        02xm.LIZIZ("VideoAnimationMaskItemView@529f.fadeIn$1");
    }

    public static final void run$47(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("DTResourcePanelFragment@11f1.showFragment$$inlined$doOnPreDraw$1");
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C2988718mr c2988718mrVZ = ((DTResourcePanelFragment) aRunnableS60S0200000_31_I1.l1).vZ();
            DTResourcePanelFragment dTResourcePanelFragment = (DTResourcePanelFragment) aRunnableS60S0200000_31_I1.l1;
            c2988718mrVZ.LJIIIZ = dTResourcePanelFragment.LLJJIJIIJIL;
            C2988718mr c2988718mrVZ2 = dTResourcePanelFragment.vZ();
            c2988718mrVZ2.LIZLLL = Long.valueOf(jCurrentTimeMillis - ((DTResourcePanelFragment) aRunnableS60S0200000_31_I1.l1).LLJJIJIIJIL);
            c2988718mrVZ2.LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DTResourcePanelFragment@11f1.showFragment$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("DTResourcePanelFragment@11f1.showFragment$$inlined$doOnPreDraw$1");
    }

    public static final void run$48(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoCoverFrameView@32f9.setRoundedBitmapDrawable$1");
        try {
            ((033j) aRunnableS60S0200000_31_I1.l0).setImageBitmap((Bitmap) aRunnableS60S0200000_31_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoCoverFrameView@32f9.setRoundedBitmapDrawable$1");
        }
        02xm.LIZIZ("VideoCoverFrameView@32f9.setRoundedBitmapDrawable$1");
    }

    public static final void run$49(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoCoverFrameView@32f9.setRoundedBitmapDrawable$2");
        try {
            ((033j) aRunnableS60S0200000_31_I1.l0).setImageDrawable((00h6) aRunnableS60S0200000_31_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoCoverFrameView@32f9.setRoundedBitmapDrawable$2");
        }
        02xm.LIZIZ("VideoCoverFrameView@32f9.setRoundedBitmapDrawable$2");
    }

    public static final void run$5(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CaptionLoadingPresenter@3ec5.showLoading$3$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CaptionLoadingPresenter@3ec5.showLoading$3$1");
        }
        02xm.LIZIZ("CaptionLoadingPresenter@3ec5.showLoading$3$1");
    }

    public static final void run$50(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("LayoutRenderGlobal@31d.loadResourcesMeta$2");
        try {
            ((C3219619j0) aRunnableS60S0200000_31_I1.l0).LIZIZ((C3219919j3) aRunnableS60S0200000_31_I1.l1, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutRenderGlobal@31d.loadResourcesMeta$2");
        }
        02xm.LIZIZ("LayoutRenderGlobal@31d.loadResourcesMeta$2");
    }

    public static final void run$51(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishTask@7c51.addCallback$1");
        try {
            06WG r3 = (06WG) aRunnableS60S0200000_31_I1.l0;
            1HmW r2 = (1HmW) aRunnableS60S0200000_31_I1.l1;
            r3.onProgress(((C3164119a3) r2).LIZ, ((C3164119a3) r2).LIZIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishTask@7c51.addCallback$1");
        }
        02xm.LIZIZ("PublishTask@7c51.addCallback$1");
    }

    public static final void run$52(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishTaskList@c076.removeTaskCallback$2$1");
        try {
            InterfaceRunnableC3163719Zz interfaceRunnableC3163719Zz = ((0IpQ) aRunnableS60S0200000_31_I1.l0).LJI;
            if (interfaceRunnableC3163719Zz != null) {
                interfaceRunnableC3163719Zz.LJJIIZI((1Xq0) aRunnableS60S0200000_31_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishTaskList@c076.removeTaskCallback$2$1");
        }
        02xm.LIZIZ("PublishTaskList@c076.removeTaskCallback$2$1");
    }

    public static final void run$53(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishTaskList@c076.removeTaskCallback$4$1");
        try {
            List<InterfaceRunnableC3163719Zz> list = (List) aRunnableS60S0200000_31_I1.l0;
            1Xq0<CreateBaseAwemeResponse> r2 = (1Xq0) aRunnableS60S0200000_31_I1.l1;
            for (InterfaceRunnableC3163719Zz interfaceRunnableC3163719Zz : list) {
                if (interfaceRunnableC3163719Zz != null) {
                    interfaceRunnableC3163719Zz.LJJIIZI(r2);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishTaskList@c076.removeTaskCallback$4$1");
        }
        02xm.LIZIZ("PublishTaskList@c076.removeTaskCallback$4$1");
    }

    public static final void run$6(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CaptionSubtitleDataPresenter@6c5e.scrollToCurrentPosition$2");
        try {
            aRunnableS60S0200000_31_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CaptionSubtitleDataPresenter@6c5e.scrollToCurrentPosition$2");
        }
        02xm.LIZIZ("CaptionSubtitleDataPresenter@6c5e.scrollToCurrentPosition$2");
    }

    public static final void run$7(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishParallelDraftList@4fa0.autoRetryOtherDraft$1$2$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishParallelDraftList@4fa0.autoRetryOtherDraft$1$2$1");
        }
        02xm.LIZIZ("PublishParallelDraftList@4fa0.autoRetryOtherDraft$1$2$1");
    }

    public static final void run$8(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishParallelDraftList@4fa0.retryOtherDraft$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishParallelDraftList@4fa0.retryOtherDraft$1");
        }
        02xm.LIZIZ("PublishParallelDraftList@4fa0.retryOtherDraft$1");
    }

    public static final void run$9(ARunnableS60S0200000_31_I1 aRunnableS60S0200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishParallelDraftList@4fa0.retryOtherDraftWithNewPanel$1");
        try {
            aRunnableS60S0200000_31_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishParallelDraftList@4fa0.retryOtherDraftWithNewPanel$1");
        }
        02xm.LIZIZ("PublishParallelDraftList@4fa0.retryOtherDraftWithNewPanel$1");
    }

    public final void LIZ$0() {
        String musicId;
        C18TZ c18tz = (C18TZ) this.l0;
        if (c18tz.LJIIIIZZ && c18tz.LIZIZ.LLJJIJI.isVisible()) {
            C2880218Oy c2880218Oy = ((C18TZ) this.l0).LJII;
            synchronized (c2880218Oy.LJFF) {
                010M r0 = c2880218Oy.LJI;
                if (r0 == null) {
                    return;
                }
                r0.LIZ();
                C18TZ c18tz2 = (C18TZ) this.l0;
                c18tz2.LJIIIIZZ = false;
                c18tz2.LJIJJ().LIZ();
                C18TZ c18tz3 = (C18TZ) this.l0;
                c18tz3.LJIILLIIL = false;
                c18tz3.LJIIIZ(false, true, false);
                02LM r2 = ((C18TZ) this.l0).LIZ;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131854607);
                1ZRK.LIZ(r2, 1054, creativeToastBuilder);
                AVMusic aVMusic = ((C18TZ) this.l0).LJII.LJ;
                if (aVMusic == null || (musicId = aVMusic.getMusicId()) == null) {
                    musicId = "";
                }
                C18QF.LIZJ(false, 8, 0, musicId, null, null, null, 116);
                InterfaceC2891418Tg interfaceC2891418Tg = (InterfaceC2891418Tg) this.l1;
                if (interfaceC2891418Tg != null) {
                    interfaceC2891418Tg.onFailed();
                }
                0osM.LIZIZ(0osA.LIZIZ, "startMusicSync", "Music Sync failed for timeout");
            }
        }
    }

    public final void LIZ$1() {
        ((C18TZ) this.l0).LJIJJ().LIZLLL(((C18TZ) this.l0).LJIJJLI(), ((C18TZ) this.l0).LJIIIZ);
        C18TZ c18tz = (C18TZ) this.l0;
        c18tz.LJIIIIZZ = true;
        c18tz.LJIJ.postDelayed(new ARunnableS60S0200000_31_I1(c18tz, (InterfaceC2891418Tg) this.l1, 1), 10000L);
    }

    public final void LIZ$10() {
        10Ub chooseMusicTextView;
        10Ub chooseMusicTextView2;
        10Ub chooseMusicTextView3;
        if (((TextUtils.TruncateAt) this.l0) == TextUtils.TruncateAt.MARQUEE) {
            034x r0 = ((v) this.l1).LLJLILLLLZIIL;
            if (r0 != null && (chooseMusicTextView3 = r0.getChooseMusicTextView()) != null) {
                chooseMusicTextView3.requestFocus();
            }
        } else {
            034x r02 = ((v) this.l1).LLJLILLLLZIIL;
            if (r02 != null && (chooseMusicTextView = r02.getChooseMusicTextView()) != null) {
                chooseMusicTextView.clearFocus();
            }
        }
        034x r03 = ((v) this.l1).LLJLILLLLZIIL;
        if (r03 == null || (chooseMusicTextView2 = r03.getChooseMusicTextView()) == null) {
            return;
        }
        chooseMusicTextView2.setEllipsize((TextUtils.TruncateAt) this.l0);
    }

    public final void LIZ$11() {
        0bzH r0 = ((AnonymousClass1913) this.l0).LLJJJIL;
        if ((r0 != null ? r0.getCurStep() : null) != 0bzJ.GUIDE_CUT) {
            0bzH r02 = ((AnonymousClass1913) this.l0).LLJJJIL;
            if ((r02 != null ? r02.getCurStep() : null) != 0bzJ.EMPTY) {
                ((AnonymousClass1913) this.l0).Xl2(false);
                return;
            }
        }
        View viewFindViewWithTag = ((RecyclerView) this.l1).findViewWithTag("bottom_item_edit_video_anim");
        if (viewFindViewWithTag != null) {
            AnonymousClass1913 anonymousClass1913 = (AnonymousClass1913) this.l0;
            0bzH r03 = anonymousClass1913.LLJJJIL;
            if (r03 != null) {
                r03.setAnimationView(viewFindViewWithTag);
            }
            0bzH r04 = anonymousClass1913.LLJJJIL;
            if (r04 != null) {
                anonymousClass1913.s4(r04, viewFindViewWithTag);
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        ((AnonymousClass1913) this.l0).Xl2(false);
    }

    public final void LIZ$12() {
        AnonymousClass1913 anonymousClass1913 = (AnonymousClass1913) this.l0;
        00fM.LJJZZI(5000L, anonymousClass1913.LLJJJJJIL, new ARunnableS80S0100000_31_I1(anonymousClass1913, 46));
        ((View) this.l1).animate().setInterpolator(08cb.LIZLLL()).setDuration(266L).setStartDelay(0L).scaleX(1.0f).scaleY(1.0f).start();
    }

    public final void LIZ$13() {
        ((View) this.l0).animate().setInterpolator(08cb.LIZLLL()).setStartDelay(300L).setDuration(200L).scaleX(0.6f).scaleY(0.6f).withEndAction(new ARunnableS60S0200000_31_I1((View) this.l0, (AnonymousClass1913) this.l1, 30)).start();
    }

    public final void LIZ$14() {
        C2893518Ub c2893518Ub;
        InterfaceC2893918Uf interfaceC2893918Uf;
        C18LM c18lm;
        NLETrackSlot nLETrackSlotLLZZZIL;
        String str;
        if (!AnonymousClass1888.LIZ() || (interfaceC2893918Uf = (c2893518Ub = (C2893518Ub) this.l0).LIZIZ) == null || (c18lm = c2893518Ub.LJFF) == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String strLJJJJZI = l.LJJJJZI(nLETrackSlotLLZZZIL);
        if (strLJJJJZI != null && strLJJJJZI.length() > 0) {
            linkedHashSet.add(strLJJJJZI);
        }
        C18LM c18lm2 = ((C2893518Ub) this.l0).LJFF;
        if (c18lm2 != null) {
            Iterator it2 = ((ArrayList) l.LJJJLZIJ(0p33.LJI(c18lm2))).iterator();
            while (it2.hasNext()) {
                String strLJJJJZI2 = l.LJJJJZI((NLETrackSlot) it2.next());
                if (strLJJJJZI2 != null && strLJJJJZI2.length() > 0) {
                    linkedHashSet.add(strLJJJJZI2);
                }
            }
        }
        if (03SI.LJJLIIIJJI(linkedHashSet, (Set) this.l1).isEmpty()) {
            return;
        }
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"bottom_item_overlay_edit_filter", "bottom_item_edit_filter"});
        C2893518Ub c2893518Ub2 = (C2893518Ub) this.l0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        for (String str2 : listLJIIJJI) {
            Map<String, C188G> map = C18GO.LIZ;
            C18LM c18lm3 = c2893518Ub2.LJFF;
            arrayList.add(new Pair(str2, C18GO.LIZ(c18lm3 != null ? 0p33.LJI(c18lm3) : null, nLETrackSlotLLZZZIL, str2)));
        }
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                C188I c188i = (C188I) ((Pair) it3.next()).getSecond();
                if (c188i == null || !c188i.LIZ) {
                    return;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                C188I c188i2 = (C188I) ((Pair) it4.next()).getSecond();
                if (c188i2 == null || (str = c188i2.LIZIZ) == null || str.length() == 0) {
                    return;
                }
            }
        }
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            Pair pair = (Pair) it5.next();
            interfaceC2893918Uf.LJFF((String) pair.getFirst(), (C188I) pair.getSecond(), true);
        }
    }

    public final void LIZ$15() {
        try {
            if (((C19FY) this.l0).LJIILL()) {
                ((1Xp3) this.l1).LJ((Object) null, false);
                return;
            }
        } catch (Throwable th) {
            C3236119lf c3236119lf = C3236119lf.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("waitForStreamingDownloads threw err=");
            sbLIZ.append(th.getMessage());
            05xg.LJIJJ(c3236119lf, "StreamingDownloadWaitTask", 02y4.LIZIZ(sbLIZ));
        }
        ((1Xp3) this.l1).LIZLLL(13, new RuntimeException("share-to-story streaming download unresolved before compile"));
    }

    public final void LIZ$16() {
        Map map = (Map) this.l0;
        Context context = (Context) this.l1;
        for (Map.Entry entry : map.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            int iIntValue2 = ((Number) entry.getValue()).intValue();
            for (int i = 0; i < iIntValue2; i++) {
                if (!01I2.LIZ(iIntValue, context)) {
                    01I2.LJI(iIntValue, context);
                }
            }
        }
    }

    public final void LIZ$17() {
        C3187819ds c3187819ds;
        NLETrack mainTrack;
        NLEEditor nLEEditor;
        VideoFileInfo videoFileInfo;
        VideoFileInfo videoFileInfo2;
        1ZKM r0 = ((PcsCourseVideoEditMainAssem) this.l0).LLJJIJIIJIL;
        if (r0 != null && (nLEEditor = r0.LIZ) != null) {
            EditVideoSegment editVideoSegment = (EditVideoSegment) this.l1;
            float height = 0.0f;
            float width = (editVideoSegment == null || (videoFileInfo2 = editVideoSegment.getVideoFileInfo()) == null) ? 0.0f : videoFileInfo2.getWidth();
            EditVideoSegment editVideoSegment2 = (EditVideoSegment) this.l1;
            if (editVideoSegment2 != null && (videoFileInfo = editVideoSegment2.getVideoFileInfo()) != null) {
                height = videoFileInfo.getHeight();
            }
            SurfaceView surfaceView = ((PcsCourseVideoEditMainAssem) this.l0).LLJJIJIL;
            if (surfaceView == null) {
                return;
            }
            float width2 = surfaceView.getWidth();
            SurfaceView surfaceView2 = ((PcsCourseVideoEditMainAssem) this.l0).LLJJIJIL;
            if (surfaceView2 == null) {
                return;
            }
            float height2 = surfaceView2.getHeight();
            float f = width / height;
            SizeF sizeF = width2 / height2 > f ? new SizeF(f * height2, height2) : new SizeF(width2, width2 / f);
            float width3 = sizeF.getWidth() / sizeF.getHeight();
            NLEModel model = nLEEditor.getModel();
            if (model != null) {
                model.setCanvasRatio(width3);
            }
        }
        1ZKM r02 = ((PcsCourseVideoEditMainAssem) this.l0).LLJJIJIIJIL;
        if (r02 == null || (c3187819ds = (C3187819ds) r02.LIZLLL.getValue()) == null) {
            return;
        }
        String videoPath = ((EditVideoSegment) this.l1).getVideoPath();
        NLEResType nLEResType = NLEResType.VIDEO;
        Long lValueOf = Long.valueOf(((EditVideoSegment) this.l1).getVideoFileInfo().getDuration() * 1000);
        NLEModel model2 = c3187819ds.LIZ.getModel();
        NLETrack mainTrack2 = model2 != null ? model2.getMainTrack() : null;
        NLEModel model3 = c3187819ds.LIZ.getModel();
        long maxEnd = (model3 == null || (mainTrack = model3.getMainTrack()) == null) ? 0L : mainTrack.getMaxEnd();
        NLETrack nLETrack = mainTrack2 == null ? new NLETrack() : mainTrack2;
        nLETrack.setMainTrack(true);
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
        nLESegmentVideo.setTimeClipStart(maxEnd);
        if (lValueOf != null) {
            nLESegmentVideo.setTimeClipEnd(nLESegmentVideo.getTimeClipStart() + lValueOf.longValue());
        }
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceType(nLEResType);
        nLEResourceAV.setResourceFile(videoPath);
        if (lValueOf != null) {
            nLEResourceAV.setDuration(lValueOf.longValue());
        }
        nLESegmentVideo.setAVFile(nLEResourceAV);
        nLETrackSlot.setMainSegment(nLESegmentVideo);
        nLETrack.addSlotAtEnd(nLETrackSlot);
        if (mainTrack2 == null) {
            c3187819ds.LIZ.getModel().addTrack(nLETrack);
        }
        c3187819ds.LIZ.commit();
    }

    public final void LIZ$18() {
        if (((1b9A) this.l0).getParent() != null) {
            final C3058818yA c3058818yA = (C3058818yA) this.l1;
            1b9A r4 = (1b9A) this.l0;
            02u0.LLJLILLLLZIIL(c3058818yA, c3058818yA.LLJL(), 0OYd.LL, new AwS372S0200000_31_I1(c3058818yA, r4, 158));
            02u0.LLJZ(c3058818yA, c3058818yA.LLJL(), new 02zt() { // from class: X.18yE
                public final Object get(Object obj) {
                    return ((C3059318yF) obj).LIZ;
                }
            }, new AwS372S0200000_31_I1(c3058818yA, r4, 159));
            02u0.LLJLILLLLZIIL(c3058818yA, c3058818yA.LLJL(), new 02zt() { // from class: X.18yG
                public final Object get(Object obj) {
                    return ((C3059318yF) obj).LIZLLL;
                }
            }, new AwS552S0100000_31_I1(c3058818yA, 658));
            02u0.LLJLILLLLZIIL(c3058818yA, c3058818yA.LLJL(), new 02zt() { // from class: X.18yH
                public final Object get(Object obj) {
                    return ((C3059318yF) obj).LIZIZ;
                }
            }, new AwS552S0100000_31_I1(c3058818yA, 659));
            02u0.LLJLILLLLZIIL(c3058818yA, c3058818yA.LLJL(), new 02zt() { // from class: X.18yB
                public final Object get(Object obj) {
                    return Long.valueOf(((C3059318yF) obj).LIZJ);
                }
            }, new AwS552S0100000_31_I1(c3058818yA, 655));
            r4.setViewStateChange(new 0KEm() { // from class: X.18y9
                public final void LIZ(Canvas canvas) {
                    Iterator<T> it2 = ((C3059318yF) c3058818yA.LLJL().LIZ).LJ.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC3058618y8) it2.next()).LIZ(canvas);
                    }
                }

                public final void LIZIZ() {
                }
            });
            02u0.LLJZ(c3058818yA, c3058818yA.LLJL(), new 02zt() { // from class: X.18yC
                public final Object get(Object obj) {
                    return ((C3059318yF) obj).LJFF;
                }
            }, new AwS552S0100000_31_I1(r4, 656));
            02u0.LLJZ(c3058818yA, c3058818yA.LLJL(), new 02zt() { // from class: X.18yD
                public final Object get(Object obj) {
                    return ((C3059318yF) obj).LJI;
                }
            }, new AwS552S0100000_31_I1(r4, 657));
        }
    }

    public final void LIZ$2() {
        C18TZ c18tz = (C18TZ) this.l0;
        if (c18tz.LJIIIIZZ && c18tz.LIZIZ.LLJJIJI.isVisible()) {
            ((C18TZ) this.l0).LJIJ.removeCallbacksAndMessages(null);
            C18TZ c18tz2 = (C18TZ) this.l0;
            c18tz2.LJIIIIZZ = false;
            c18tz2.LJIJJ().LIZ();
            C18TZ c18tz3 = (C18TZ) this.l0;
            c18tz3.LJIILLIIL = false;
            c18tz3.LJIIIZ(false, true, false);
            02LM r2 = ((C18TZ) this.l0).LIZ;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131854607);
            1ZRK.LIZ(r2, 1054, creativeToastBuilder);
            InterfaceC2891418Tg interfaceC2891418Tg = (InterfaceC2891418Tg) this.l1;
            if (interfaceC2891418Tg != null) {
                interfaceC2891418Tg.onFailed();
            }
            0osM.LIZIZ(0osA.LIZIZ, "startMusicSync", "Music Sync failed");
            C18TZ c18tz4 = (C18TZ) this.l0;
            0AG4 r22 = C102610dUh.LIZ(c18tz4.LJIJJLI(), c18tz4.LIZJ);
            r22.LJ("status", "failed");
            047M.LJIIZILJ("edit_sound_sync_status", r22.LIZ);
        }
    }

    public final void LIZ$3() {
        C195O c195o = (C195O) this.l0;
        TuxTextView tuxTextView = c195o.LIZIZ.LJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(00fM.l4(Locale.ENGLISH, c195o.LIZ.LIZ.getResources().getString(2131827672), Arrays.copyOf(new Object[]{(Integer) this.l1}, 1)));
        }
    }

    public final void LIZ$4() {
        if (((C195S) this.l0).LIZIZ.LJII.getParent() == null) {
            return;
        }
        if (((C195S) this.l0).LIZ.LIZIZ()) {
            C195R c195r = ((C195S) this.l0).LIZJ;
            int i = ((03KK) this.l1).element;
            EditCaptionScene.HighLightLayoutManager highLightLayoutManager = c195r.LIZIZ.LJJIJIL;
            if (highLightLayoutManager != null) {
                highLightLayoutManager.scrollToPositionWithOffset(i, 0);
            }
        } else {
            C195W c195w = ((C195S) this.l0).LIZIZ;
            EditCaptionScene.HighLightLayoutManager highLightLayoutManager2 = c195w.LJJIJIL;
            if (highLightLayoutManager2 != null) {
                highLightLayoutManager2.LJIIL(c195w.LJII, ((03KK) this.l1).element, 500L);
            }
        }
        C196N c196n = ((C195S) this.l0).LIZIZ.LJJIJIIJIL;
        if (c196n != null) {
            c196n.LLJLL(((03KK) this.l1).element);
        }
    }

    public final void LIZ$5() {
        Unit unit;
        IAVPublishService iAVPublishServicePublishService;
        boolean z = true;
        C3239019m8.LIZ.LIZJ(true);
        CreativeModel creativeModel = ((AwemeDraft) this.l0).LIZ;
        creativeModel.transientPostPageModel.LJJJJLI = true;
        CelebrationData celebrationData = creativeModel.celebrationData;
        if ((celebrationData == null || celebrationData.isRenderedVideoOnly()) && !((AwemeDraft) this.l0).LIZ.streaksData.isStreaksPost() && !((AwemeDraft) this.l0).LIZ.storyEventStickerData.isStoryEventStickerPost()) {
            z = false;
        }
        if (z) {
            AwemeDraft awemeDraft = (AwemeDraft) this.l0;
            try {
                IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                if (iExternalService == null || (iAVPublishServicePublishService = iExternalService.publishService()) == null) {
                    unit = null;
                } else {
                    iAVPublishServicePublishService.restoreNLEData(awemeDraft);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        04Lo.LIZ().getPublishService().LJIIJJI().LJFF(((C3186819di) this.l1).LIZ, (AwemeDraft) this.l0, (PublishFailureReason) null);
    }

    public final void LIZ$6() {
        List<AwemeDraft> list;
        Future<List<AwemeDraft>> future = ((C3186819di) this.l0).LIZJ;
        if (future == null || (list = future.get()) == null) {
            return;
        }
        C3186819di c3186819di = (C3186819di) this.l0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((AwemeDraft) obj).LIZJ(), c3186819di.LIZIZ)) {
                arrayList.add(obj);
            }
        }
        C3186819di c3186819di2 = (C3186819di) this.l0;
        PublishFailureReason publishFailureReason = (PublishFailureReason) this.l1;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            04UX.LIZJ(new ARunnableS36S0300000_31_I1(c3186819di2, (AwemeDraft) it2.next(), publishFailureReason, 1));
        }
    }

    public final void LIZ$7() {
        List<AwemeDraft> list;
        Future<List<AwemeDraft>> future = ((C3186819di) this.l0).LIZJ;
        if (future == null || (list = future.get()) == null) {
            return;
        }
        C3186819di c3186819di = (C3186819di) this.l0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((AwemeDraft) obj).LIZJ(), c3186819di.LIZIZ)) {
                arrayList.add(obj);
            }
        }
        C3186819di c3186819di2 = (C3186819di) this.l0;
        PublishFailureReason publishFailureReason = (PublishFailureReason) this.l1;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            04UX.LIZJ(new ARunnableS36S0300000_31_I1(c3186819di2, (AwemeDraft) it2.next(), publishFailureReason, 2));
        }
    }

    public final void LIZ$8() {
        List listLLIIL = 03SI.LLIIL(((C19B7) this.l0).LIZIZ);
        Integer num = (Integer) this.l1;
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            try {
                ((Function1) it2.next()).invoke(num);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Selection listener error ");
                sbLIZ.append(e.getMessage());
                0p6n.LIZ("TextTemplateSelectionManager", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LIZ$9() {
        List transformList;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        C189K c189kZ9 = ((AnonymousClass1935) this.l0).a4().z9();
        if (c189kZ9 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        VESize initSize = c189kZ9.LJJIFFI().getInitSize(((SurfaceView) this.l1).getWidth(), ((SurfaceView) this.l1).getHeight());
        ((AnonymousClass1935) this.l0).LLJJJJJIL.setValue(initSize);
        ((AnonymousClass1935) this.l0).s4().LIZJ = ((SurfaceView) this.l1).getTop();
        if (!C3131419No.LJJLIL(((AnonymousClass1935) this.l0).getEditModel()) && !((AnonymousClass1935) this.l0).getEditModel().isPhotoSwap()) {
            AnonymousClass1935 anonymousClass1935 = (AnonymousClass1935) this.l0;
            0nIv r7 = anonymousClass1935.LLJJJ;
            if (r7 == null) {
                r7 = null;
            }
            Integer num = (Integer) anonymousClass1935.a4().nY().getValue();
            int iIntValue = num != null ? num.intValue() : 0;
            FrameLayout frameLayout = r7.LLJLIL;
            if (frameLayout == null) {
                frameLayout = null;
            }
            0ocI.LIZIZ(initSize.width, initSize.height, frameLayout);
            FrameLayout frameLayout2 = r7.LLJLIL;
            if (frameLayout2 == null) {
                frameLayout2 = null;
            }
            ViewGroup.LayoutParams layoutParams = frameLayout2.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams2.topMargin -= iIntValue;
            }
            View view = r7.LLJLILLLLZIIL;
            if (view != null) {
                0ocI.LIZIZ(initSize.width, initSize.height, view);
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams.topMargin -= iIntValue;
                }
            }
        }
        C193G c193gT4 = ((AnonymousClass1935) this.l0).t4();
        C193C c193cV4 = ((AnonymousClass1935) this.l0).v4();
        C193H c193h = c193gT4.LL;
        c193h.getClass();
        c193cV4.LJFF(c193h);
        ((ArrayList) c193h.LLJJIJI).add(c193cV4);
        AnonymousClass1935 anonymousClass19352 = (AnonymousClass1935) this.l0;
        CanvasVideoData canvasVideoData = anonymousClass19352.getEditModel().getCanvasVideoData();
        anonymousClass19352.LLJLLL = (canvasVideoData == null || (transformList = canvasVideoData.getTransformList()) == null) ? null : (CanvasFilterParam) 03SI.LJJLIIIIJ(transformList);
        C193G c193gT42 = ((AnonymousClass1935) this.l0).t4();
        CanvasVideoData canvasVideoData2 = ((AnonymousClass1935) this.l0).getEditModel().getCanvasVideoData();
        if (!c193gT42.LLJJJJLIIL) {
            c193gT42.LLJLILLLLZIIL = canvasVideoData2 != null ? canvasVideoData2.getClipTransform(0) : null;
            c193gT42.LLJJIJIL.LJIIJJI.LJ.observe(c193gT42.LLJJIJI, new AObserverS184S0100000_17_I1(c193gT42, 15));
            c193gT42.LLJJIJIL.LJIIJJI.LJFF.observe(c193gT42.LLJJIJI, new AObserverS197S0100000_31_I1(c193gT42, 157));
            c193gT42.LLJJIJIL.LJIIJJI.LJI.observe(c193gT42.LLJJIJI, new AObserverS184S0100000_17_I1(c193gT42, 16));
            c193gT42.LIZIZ().Kc().observe(c193gT42.LLJJIJI, new AObserverS197S0100000_31_I1(c193gT42, 158));
            c193gT42.LLJJJ.observe(c193gT42.LLJJIJI, new AObserverS197S0100000_31_I1(c193gT42, 159));
            0dMk r3 = new 0dMk(c193gT42);
            C193H c193h2 = c193gT42.LL;
            c193h2.LLJJIJIL.setValue(c193h2, C193H.LLJJJ[0], r3);
            C193P c193p = c193gT42.LLJJIJIL;
            C193H c193h3 = c193gT42.LL;
            c193h3.getClass();
            if (c193p != null) {
                MutableLiveData<Pair<Float, Float>> mutableLiveData = c193p.LJIILL;
                final Lifecycle lifecycle = c193h3.LL;
                mutableLiveData.observe(new LifecycleOwner(lifecycle) { // from class: X.193J
                    public final Lifecycle LL;

                    {
                        this.LL = lifecycle;
                    }

                    public final Lifecycle getLifecycle() {
                        return this.LL;
                    }
                }, new AObserverS197S0100000_31_I1(c193h3, 184));
                MutableLiveData<Float> mutableLiveData2 = c193p.LJIILIIL;
                final Lifecycle lifecycle2 = c193h3.LL;
                mutableLiveData2.observe(new LifecycleOwner(lifecycle2) { // from class: X.193J
                    public final Lifecycle LL;

                    {
                        this.LL = lifecycle2;
                    }

                    public final Lifecycle getLifecycle() {
                        return this.LL;
                    }
                }, new AObserverS197S0100000_31_I1(c193h3, 185));
                MutableLiveData<Float> mutableLiveData3 = c193p.LJIILJJIL;
                final Lifecycle lifecycle3 = c193h3.LL;
                mutableLiveData3.observe(new LifecycleOwner(lifecycle3) { // from class: X.193J
                    public final Lifecycle LL;

                    {
                        this.LL = lifecycle3;
                    }

                    public final Lifecycle getLifecycle() {
                        return this.LL;
                    }
                }, new AObserverS197S0100000_31_I1(c193h3, 186));
                MutableLiveData<Pair<Pair<Float, Float>, Pair<Float, Float>>> mutableLiveData4 = c193p.LJIILLIIL;
                final Lifecycle lifecycle4 = c193h3.LL;
                mutableLiveData4.observe(new LifecycleOwner(lifecycle4) { // from class: X.193J
                    public final Lifecycle LL;

                    {
                        this.LL = lifecycle4;
                    }

                    public final Lifecycle getLifecycle() {
                        return this.LL;
                    }
                }, new AObserverS197S0100000_31_I1(c193h3, 187));
            }
            c193gT42.LLJJIJIL.LJIIJJI.LIZLLL = c193gT42.LLJLILLLLZIIL;
            c193gT42.LLJJJJLIIL = true;
        }
        c193gT42.LLJJIJIL.LJIIZILJ(canvasVideoData2);
        0oog r1 = (0oog) c193gT42.LLJLL.getValue();
        if (r1 != null) {
            r1.LIZ((GestureInteractItem) c193gT42.LLJLLL.getValue());
        }
        ((AnonymousClass1935) this.l0).r5();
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
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case 33:
                run$33(this);
                break;
            case 34:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case 36:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
            case 39:
                run$39(this);
                break;
            case 40:
                run$40(this);
                break;
            case 41:
                run$41(this);
                break;
            case 42:
                run$42(this);
                break;
            case 43:
                run$43(this);
                break;
            case 44:
                run$44(this);
                break;
            case 45:
                run$45(this);
                break;
            case 46:
                run$46(this);
                break;
            case 47:
                run$47(this);
                break;
            case 48:
                run$48(this);
                break;
            case 49:
                run$49(this);
                break;
            case 50:
                run$50(this);
                break;
            case 51:
                run$51(this);
                break;
            case 52:
                run$52(this);
                break;
            case 53:
                run$53(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
