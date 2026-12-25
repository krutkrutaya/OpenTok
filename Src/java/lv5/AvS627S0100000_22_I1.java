package lv5;

import X.00fM;
import X.018Z;
import X.02LM;
import X.02nn;
import X.03FD;
import X.03SI;
import X.04Lo;
import X.0JGm;
import X.0MFD;
import X.0MFE;
import X.0PXT;
import X.0THY;
import X.0dLC;
import X.0maW;
import X.0wiH;
import X.0x0j;
import X.0x0z;
import X.0x59;
import X.0x6G;
import X.0x97;
import X.0xCJ;
import X.0xXp;
import X.0xsh;
import X.0xvq;
import X.0yo7;
import X.18Sw;
import X.19Ue;
import X.1RiZ;
import X.1SgD;
import X.1WcP;
import X.1ZBU;
import X.C0nCD;
import X.C0nCE;
import X.C0nW2;
import X.C0oBZ;
import X.C0oV5;
import X.C0p5F;
import X.C100840otT;
import X.C101630ouk;
import X.C104330oz6;
import X.C57510nCa;
import X.C60080nLx;
import X.C63270nYe;
import X.C78310nyE;
import X.C79130nzY;
import X.C79340nzt;
import X.C79520o0l;
import X.C79580o0r;
import X.C82410oBo;
import X.C82420oBp;
import X.C84510oJq;
import X.C87140oTt;
import X.C88220oXx;
import X.C96650omi;
import X.InterfaceC62750nWe;
import X.InterfaceC70980nmP;
import X.InterfaceC87720oVz;
import X.InterfaceC97260onh;
import X.InterfaceC97870oog;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.createx.editor.gesture.a;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.image.preview.l5;
import com.ss.android.ugc.aweme.image.sticker.l;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoSpeedViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.viewmodel.VEVideoCutterViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.o0;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCBaseCameraScene;
import com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene;
import com.ss.android.ugc.aweme.shortvideo.ui.scene.ImagePublishFullPagePreviewScene;
import com.ss.android.ugc.aweme.social.creation.edit.SocialVideoEditContainerScene;
import com.ss.android.ugc.aweme.social.creation.record.SocialRecordScene;
import com.ss.android.ugc.aweme.social.creation.record.monitor.RecordMonitor;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.texttoimage.choose.TextToImageChooseScene;
import com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity;
import com.ss.android.ugc.gamora.editor.EditMusicController;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.adjust.ui.SoundAdjustRootScene;
import com.ss.android.ugc.gamora.editorpro.capabilities.portrait.cutout.CutoutRootScene;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.crop.VideoCropRootScene;
import com.ss.android.ugc.gamora.editorpro.framework.panel.ui.scene.BaseCanvasPanelRootScene;
import cvp.b0;
import e24.z;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import ykg.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AvS627S0100000_22_I1 extends 0xCJ {
    public final int $t;
    public Object l0;

    public AvS627S0100000_22_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object LIZIZ$0(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((Scene) ((BaseCanvasPanelRootScene) avS627S0100000_22_I1.l0)).mActivity;
    }

    public static final Object LIZIZ$1(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((BaseCanvasPanelRootScene) avS627S0100000_22_I1.l0).LLLFZ;
    }

    public static final Object LIZIZ$10(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return Integer.valueOf(((VideoEditContainerScene) avS627S0100000_22_I1.l0).LLLIILIL);
    }

    public static final Object LIZIZ$100(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return 00fM.K3(((AIGCBaseCameraScene) avS627S0100000_22_I1.l0).requireActivity());
    }

    public static final Object LIZIZ$101(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((AIGCBaseCameraScene) avS627S0100000_22_I1.l0).requireAppCompatActivity();
    }

    public static final Object LIZIZ$102(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((AIGCBaseCameraScene) avS627S0100000_22_I1.l0).requireAppCompatActivity();
    }

    public static final Object LIZIZ$103(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((AIGCBaseCameraScene) avS627S0100000_22_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$104(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((AIGCBaseCameraScene) avS627S0100000_22_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$105(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((AIGCBaseCameraScene) avS627S0100000_22_I1.l0).LLL;
    }

    public static final Object LIZIZ$106(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((AIGCBaseCameraScene) avS627S0100000_22_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$107(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return new C79520o0l(((SocialRecordScene) avS627S0100000_22_I1.l0).LLLLLZ());
    }

    public static final Object LIZIZ$108(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r3) {
        return new C79580o0r(r3, ((SocialRecordScene) avS627S0100000_22_I1.l0).LLLLLZ());
    }

    public static final Object LIZIZ$109(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((SocialRecordScene) avS627S0100000_22_I1.l0).requireAppCompatActivity();
    }

    public static final Object LIZIZ$11(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((VideoEditContainerScene) avS627S0100000_22_I1.l0).LLLILZLLLI.getCreationId();
    }

    public static final Object LIZIZ$110(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((SocialRecordScene) avS627S0100000_22_I1.l0).requireAppCompatActivity();
    }

    public static final Object LIZIZ$111(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((SocialRecordScene) avS627S0100000_22_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$112(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((SocialRecordScene) avS627S0100000_22_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$113(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((RecordMonitor) ((SocialRecordScene) avS627S0100000_22_I1.l0)).LLLILZLLLI;
    }

    public static final Object LIZIZ$114(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((SocialRecordScene) avS627S0100000_22_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$115(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (SocialRecordScene) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$116(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r2) {
        return 0xsh.LJIIIIZZ((SocialRecordScene) avS627S0100000_22_I1.l0, (02LM) null, (ViewModelProvider.Factory) null, 6);
    }

    public static final Object LIZIZ$117(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return 00fM.K3(((SocialRecordScene) avS627S0100000_22_I1.l0).requireActivity());
    }

    public static final Object LIZIZ$118(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((SocialRecordScene) avS627S0100000_22_I1.l0).LLLLLLL.getValue();
    }

    public static final Object LIZIZ$119(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((SocialRecordScene) avS627S0100000_22_I1.l0).LLLLLZ().LIZJ.LIZJ.LIZIZ ? 0THY.LIZ(04Lo.LIZ, (Function1) null) : 0THY.LIZ(04Lo.LIZ, AFwS222S0000000_35_I1.get$arr$(438));
    }

    public static final Object LIZIZ$12(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((VideoEditContainerScene) avS627S0100000_22_I1.l0).LLLLII;
    }

    public static final Object LIZIZ$120(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r10) {
        0x59 r1 = 0x6G.LIZ((02LM) r10.LJII(02LM.class, (String) null), (0xXp) ((SocialRecordScene) avS627S0100000_22_I1.l0).LLLLLZIL().LJII(z.class, (String) null), ((SocialRecordScene) avS627S0100000_22_I1.l0).LLLLLZ().LIZJ.LIZJ.LIZ.LIZ, !04Lo.LIZ().getAccountService().isChildrenMode(), true, ((b0) ((SocialRecordScene) avS627S0100000_22_I1.l0).LLLLLZIL().LJII(b0.class, (String) null)).k0(), ((SocialRecordScene) avS627S0100000_22_I1.l0).LLLLLZL(), 272);
        r1.LJIIJ.LJIILLIIL = true;
        return r1;
    }

    public static final Object LIZIZ$121(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((SocialRecordScene) avS627S0100000_22_I1.l0).LLLLLLJ.getValue();
    }

    public static final Object LIZIZ$122(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((Scene) ((VideoCropRootScene) avS627S0100000_22_I1.l0)).mActivity;
    }

    public static final Object LIZIZ$123(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((CutoutRootScene) avS627S0100000_22_I1.l0).LLLFZ;
    }

    public static final Object LIZIZ$124(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (Activity) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$125(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((0MFD) ((0MFE) avS627S0100000_22_I1.l0)).LLJZIJLIL;
    }

    public static final Object LIZIZ$126(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return 00fM.N3((02nn) avS627S0100000_22_I1.l0);
    }

    public static final Object LIZIZ$127(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return Integer.valueOf(((SocialVideoEditContainerScene) avS627S0100000_22_I1.l0).LLLLIL);
    }

    public static final Object LIZIZ$128(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((C87140oTt) avS627S0100000_22_I1.l0).LLZLLLL;
    }

    public static final Object LIZIZ$129(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        BaseShortVideoContext baseShortVideoContext = ((SocialVideoEditContainerScene) avS627S0100000_22_I1.l0).LLLIILIL;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        return baseShortVideoContext.getCreationId();
    }

    public static final Object LIZIZ$13(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (InterfaceC87720oVz) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$130(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((C87140oTt) avS627S0100000_22_I1.l0).LLLJL;
    }

    public static final Object LIZIZ$131(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((C87140oTt) avS627S0100000_22_I1.l0).LLZLL;
    }

    public static final Object LIZIZ$132(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (0PXT) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$133(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (02nn) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$134(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r3) {
        VideoPublishEditModel editModel = ((C87140oTt) avS627S0100000_22_I1.l0).getEditModel();
        if (C82420oBp.LIZ() && (u4.LJIILIIL(editModel) || u4.LJIILJJIL(editModel))) {
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) r3.LJIIL((String) null, VideoPublishEditModel.class);
            if (videoPublishEditModel == null) {
                return new C0oBZ(03FD.INSTANCE);
            }
            AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(385);
            C82410oBo c82410oBo = new C82410oBo(videoPublishEditModel);
            aFwS199S0000000_22_I1.invoke(c82410oBo);
            return new C0oBZ(03SI.LLIIL(c82410oBo.LIZIZ), c82410oBo.LIZJ);
        }
        VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) r3.LJIIL((String) null, VideoPublishEditModel.class);
        if (videoPublishEditModel2 == null) {
            return new C0oBZ(03FD.INSTANCE);
        }
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I12 = AFwS199S0000000_22_I1.get$arr$(386);
        C82410oBo c82410oBo2 = new C82410oBo(videoPublishEditModel2);
        aFwS199S0000000_22_I12.invoke(c82410oBo2);
        return new C0oBZ(03SI.LLIIL(c82410oBo2.LIZIZ), c82410oBo2.LIZJ);
    }

    public static final Object LIZIZ$135(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (02nn) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$136(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        a aVar = ((C87140oTt) avS627S0100000_22_I1.l0).LLLLLZIL;
        if (aVar == null) {
            return null;
        }
        return aVar;
    }

    public static final Object LIZIZ$137(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (02nn) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$138(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((C87140oTt) avS627S0100000_22_I1.l0).LLLJIL.getValue();
    }

    public static final Object LIZIZ$139(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (02nn) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$14(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        VideoEditContainerScene videoEditContainerScene = (VideoEditContainerScene) avS627S0100000_22_I1.l0;
        videoEditContainerScene.getClass();
        return videoEditContainerScene;
    }

    public static final Object LIZIZ$140(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (C87140oTt) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$141(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (SocialVideoEditContainerScene) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$142(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((C87140oTt) avS627S0100000_22_I1.l0).getEditModel();
    }

    public static final Object LIZIZ$143(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        VideoPublishEditModel videoPublishEditModel = ((SocialVideoEditContainerScene) avS627S0100000_22_I1.l0).LLLIILIL;
        if (videoPublishEditModel == null) {
            return null;
        }
        return videoPublishEditModel;
    }

    public static final Object LIZIZ$144(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((C87140oTt) avS627S0100000_22_I1.l0).LLJZ();
    }

    public static final Object LIZIZ$145(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((SocialVideoEditContainerScene) avS627S0100000_22_I1.l0).LLLILZLLLI;
    }

    public static final Object LIZIZ$146(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        final C87140oTt c87140oTt = (C87140oTt) avS627S0100000_22_I1.l0;
        return new 1ZBU() { // from class: X.0nwk
            public final void LIZ(Runnable runnable, Runnable runnable2, Runnable runnable3) {
                C87140oTt c87140oTt2 = c87140oTt;
                c87140oTt2.LLLLLZIL(c87140oTt2.LLLLILI, c87140oTt2.LLLLJ, runnable, runnable2, true, runnable3);
            }
        };
    }

    public static final Object LIZIZ$147(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        InterfaceC87720oVz interfaceC87720oVz = ((SocialVideoEditContainerScene) avS627S0100000_22_I1.l0).LLLIIIIL;
        if (interfaceC87720oVz == null) {
            return null;
        }
        return interfaceC87720oVz;
    }

    public static final Object LIZIZ$148(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (C87140oTt) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$149(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        SocialVideoEditContainerScene socialVideoEditContainerScene = (SocialVideoEditContainerScene) avS627S0100000_22_I1.l0;
        socialVideoEditContainerScene.getClass();
        return socialVideoEditContainerScene;
    }

    public static final Object LIZIZ$15(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r2) {
        VideoEditContainerScene videoEditContainerScene = (VideoEditContainerScene) avS627S0100000_22_I1.l0;
        return new C78310nyE(videoEditContainerScene.LLLILZJ, videoEditContainerScene.LLLL);
    }

    public static final Object LIZIZ$150(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return 0THY.LIZ(((C87140oTt) avS627S0100000_22_I1.l0).requireActivity(), (Function1) null);
    }

    public static final Object LIZIZ$151(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (C104330oz6) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$152(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((C87140oTt) avS627S0100000_22_I1.l0).LLZL;
    }

    public static final Object LIZIZ$153(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (1WcP) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$154(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r8) {
        return 0x6G.LIZ((02LM) r8.LJII(02LM.class, (String) null), (0xXp) r8.LJII(0xXp.class, (String) null), false, !04Lo.LIZ().getAccountService().isChildrenMode(), true, (0wiH) null, (0JGm) avS627S0100000_22_I1.l0, 336);
    }

    public static final Object LIZIZ$155(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (C79130nzY) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$156(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r11) {
        0x59 r1 = 0x6G.LIZ((02LM) r11.LJII(02LM.class, (String) null), (0xXp) r11.LJII(0xXp.class, (String) null), false, !04Lo.LIZ().getAccountService().isChildrenMode(), true, ((b0) r11.LJII(b0.class, (String) null)).k0(), (0JGm) avS627S0100000_22_I1.l0, 276);
        ((b0) r11.LJII(b0.class, (String) null)).ne0(r1);
        return r1;
    }

    public static final Object LIZIZ$157(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ViewModelProviders.of((TTEPEffectPreviewActivity) avS627S0100000_22_I1.l0);
    }

    public static final Object LIZIZ$158(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r8) {
        return 0x6G.LIZ((02LM) r8.LJII(02LM.class, (String) null), (0xXp) r8.LJII(0xXp.class, (String) null), false, !04Lo.LIZ().getAccountService().isChildrenMode(), false, (0wiH) null, (0JGm) avS627S0100000_22_I1.l0, 368);
    }

    public static final Object LIZIZ$159(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return C79340nzt.LIZ((TTEPEffectPreviewActivity) avS627S0100000_22_I1.l0);
    }

    public static final Object LIZIZ$16(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((VideoEditContainerScene) avS627S0100000_22_I1.l0).LLLJ;
    }

    public static final Object LIZIZ$160(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (TTEPEffectPreviewActivity) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$161(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((TTEPEffectPreviewActivity) avS627S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ;
    }

    public static final Object LIZIZ$162(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (TTEPEffectPreviewActivity) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$163(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (TTEPEffectPreviewActivity) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$164(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r6) {
        return new 0x0j(((TTEPEffectPreviewActivity) avS627S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ, (0x0z) r6.LJII(0x0z.class, (String) null), new AwS512S0100000_22_I1(r6, 1182));
    }

    public static final Object LIZIZ$165(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        ImageAlbumData imageAlbumData = ((ImageEditRootScene) avS627S0100000_22_I1.l0).LLLIIL;
        if (imageAlbumData == null) {
            return null;
        }
        return imageAlbumData;
    }

    public static final Object LIZIZ$166(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (C63270nYe) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$167(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        VideoPublishEditModel videoPublishEditModel = ((ImageEditRootScene) avS627S0100000_22_I1.l0).LLLIL;
        if (videoPublishEditModel == null) {
            return null;
        }
        return videoPublishEditModel;
    }

    public static final Object LIZIZ$168(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((ImageEditRootScene) avS627S0100000_22_I1.l0).LLLJIL;
    }

    public static final Object LIZIZ$169(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        EditMusicController editMusicController = ((ImageEditRootScene) avS627S0100000_22_I1.l0).LLLIILIL;
        if (editMusicController == null) {
            return null;
        }
        return editMusicController;
    }

    public static final Object LIZIZ$17(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((VideoEditContainerScene) avS627S0100000_22_I1.l0).LLLIZZ;
    }

    public static final Object LIZIZ$170(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        final ImageEditRootScene imageEditRootScene = (ImageEditRootScene) avS627S0100000_22_I1.l0;
        return new InterfaceC70980nmP() { // from class: X.0nwi
            @Override // X.InterfaceC70980nmP
            public final void Xv(Runnable runnable, boolean z, boolean z2) {
                imageEditRootScene.getClass();
                runnable.run();
            }
        };
    }

    public static final Object LIZIZ$171(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        a aVar = ((ImageEditRootScene) avS627S0100000_22_I1.l0).LLLLIIL;
        if (aVar == null) {
            return null;
        }
        return aVar;
    }

    public static final Object LIZIZ$172(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (C57510nCa) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$173(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (InterfaceC97260onh) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$174(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (1WcP) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$175(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (C0nCD) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$176(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (C60080nLx) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$177(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (C0nCE) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$178(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return new l5(((ImageEditRootScene) avS627S0100000_22_I1.l0).LLLZI());
    }

    public static final Object LIZIZ$179(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (C84510oJq) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$18(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (0PXT) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$180(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((ImageEditRootScene) avS627S0100000_22_I1.l0).LLLLJ.getValue();
    }

    public static final Object LIZIZ$181(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (ImageEditRootScene) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$182(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        VideoPublishEditModel videoPublishEditModel = ((ImageEditRootScene) avS627S0100000_22_I1.l0).LLLIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        return new m(videoPublishEditModel);
    }

    public static final Object LIZIZ$183(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((ImageEditRootScene) avS627S0100000_22_I1.l0).i.getValue();
    }

    public static final Object LIZIZ$184(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (ImageEditRootScene) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$185(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        final ImageEditRootScene imageEditRootScene = (ImageEditRootScene) avS627S0100000_22_I1.l0;
        return new 19Ue() { // from class: X.0nCQ
            public final void LIZ() {
                imageEditRootScene.d();
            }

            public final boolean LIZIZ() {
                return imageEditRootScene.LLLLLZ(true);
            }

            public final boolean T4() {
                return imageEditRootScene.LLLLLZ(false);
            }
        };
    }

    public static final Object LIZIZ$186(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        final ImageEditRootScene imageEditRootScene = (ImageEditRootScene) avS627S0100000_22_I1.l0;
        return new InterfaceC62750nWe() { // from class: X.0nWd
            @Override // X.InterfaceC62750nWe
            public final void LIZ(AwS415S0200000_43_I1 awS415S0200000_43_I1) {
                InterfaceC62720nWb interfaceC62720nWb = imageEditRootScene.LLLLLILLIL;
                if (interfaceC62720nWb != null) {
                    interfaceC62720nWb.Bj0();
                }
                imageEditRootScene.y(awS415S0200000_43_I1, true, true);
            }
        };
    }

    public static final Object LIZIZ$187(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        02nn r0 = ((ImageEditRootScene) avS627S0100000_22_I1.l0).LLZZZIL;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public static final Object LIZIZ$19(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (02nn) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$2(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((Scene) ((0MFD) avS627S0100000_22_I1.l0)).mActivity;
    }

    public static final Object LIZIZ$20(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (02nn) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$21(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (02nn) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$22(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (02nn) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$23(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (VideoEditContainerScene) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$24(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((VideoEditContainerScene) avS627S0100000_22_I1.l0).LLLILZLLLI;
    }

    public static final Object LIZIZ$25(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((VideoEditContainerScene) avS627S0100000_22_I1.l0).LLLJIL;
    }

    public static final Object LIZIZ$26(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((VideoEditContainerScene) avS627S0100000_22_I1.l0).LLLJIL.LIZJ;
    }

    public static final Object LIZIZ$27(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (AVMusic) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$28(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((o0) avS627S0100000_22_I1.l0).E5();
    }

    public static final Object LIZIZ$29(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r2) {
        return 0xsh.LJIIIIZZ(((o0) avS627S0100000_22_I1.l0).LLLLIILLL, (02LM) null, (ViewModelProvider.Factory) null, 6).get("key_multi_video_edit_model", CutMultiVideoViewModel.class);
    }

    public static final Object LIZIZ$3(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return String.valueOf(((f) avS627S0100000_22_I1.l0).LLLZLZ);
    }

    public static final Object LIZIZ$30(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r3) {
        return new C0nW2((o0) avS627S0100000_22_I1.l0, r3);
    }

    public static final Object LIZIZ$31(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r2) {
        return 0xsh.LJIIIIZZ(((o0) avS627S0100000_22_I1.l0).LLLLIILLL, (02LM) null, (ViewModelProvider.Factory) null, 6).get("key_video_edit_view_model", VideoEditViewModel.class);
    }

    public static final Object LIZIZ$32(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r2) {
        return 0xsh.LJIIIIZZ(((o0) avS627S0100000_22_I1.l0).LLLLIILLL, (02LM) null, (ViewModelProvider.Factory) null, 6).get("key_cutter_view_model", VEVideoCutterViewModel.class);
    }

    public static final Object LIZIZ$33(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r4) {
        EditAdjustClipsBottomViewModel editAdjustClipsBottomViewModel = (EditAdjustClipsBottomViewModel) 0xvq.LIZJ(((o0) avS627S0100000_22_I1.l0).LLLLIILLL).LIZ(EditAdjustClipsBottomViewModel.class);
        Lifecycle lifecycle = ((o0) avS627S0100000_22_I1.l0).getLifecycle();
        editAdjustClipsBottomViewModel.getClass();
        editAdjustClipsBottomViewModel.LLJJJ = new 0maW(lifecycle);
        return editAdjustClipsBottomViewModel;
    }

    public static final Object LIZIZ$34(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return 0xvq.LIZJ(((o0) avS627S0100000_22_I1.l0).LLLLIILLL).LIZ(CutVideoSpeedViewModel.class);
    }

    public static final Object LIZIZ$35(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r7) {
        MultiEditVideoRecordData multiEditVideoRecordData;
        List list;
        boolean z;
        MultiEditVideoRecordData multiEditVideoRecordData2;
        MultiEditVideoStatusRecordData multiEditVideoRecordData3 = ((o0) avS627S0100000_22_I1.l0).getEditModel().getMultiEditVideoRecordData();
        if (multiEditVideoRecordData3 != null && multiEditVideoRecordData3.isMultiEditRetake) {
            MultiEditVideoStatusRecordData multiEditVideoRecordData4 = ((o0) avS627S0100000_22_I1.l0).getEditModel().getMultiEditVideoRecordData();
            if (multiEditVideoRecordData4 != null && (multiEditVideoRecordData2 = multiEditVideoRecordData4.restoreMultiEditVideoRecordData) != null) {
                list = multiEditVideoRecordData2.segmentDataList;
                if (list == null && list.size() > 1) {
                    z = true;
                }
            }
            z = false;
        } else {
            MultiEditVideoStatusRecordData multiEditVideoRecordData5 = ((o0) avS627S0100000_22_I1.l0).getEditModel().getMultiEditVideoRecordData();
            if (multiEditVideoRecordData5 != null && (multiEditVideoRecordData = multiEditVideoRecordData5.curMultiEditVideoRecordData) != null) {
                list = multiEditVideoRecordData.segmentDataList;
                if (list == null) {
                }
            }
            z = false;
        }
        return new C0oV5(((o0) avS627S0100000_22_I1.l0).getEditModel().getOriginal(), z, ((o0) avS627S0100000_22_I1.l0).getEditModel(), ((o0) avS627S0100000_22_I1.l0).getEditModel().getMultiEditVideoRecordData(), ((o0) avS627S0100000_22_I1.l0).getEditModel().getCut2EditTransferModel());
    }

    public static final Object LIZIZ$36(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r5) {
        02LM r2 = 018Z.LJII((o0) avS627S0100000_22_I1.l0);
        o0 o0Var = (o0) avS627S0100000_22_I1.l0;
        return new 18Sw(r2, o0Var, r5, o0Var.LLLLIILLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007d A[PHI: r0
  0x007d: PHI (r0v17 java.lang.Object) = (r0v16 java.lang.Object), (r0v25 java.lang.Object) binds: [B:13:0x004f, B:24:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ$37(lv5.AvS627S0100000_22_I1 r6, X.1SgD r7) {
        /*
            android.app.Application r1 = X.04Lo.LIZ
            r0 = 128(0x80, float:1.8E-43)
            kotlin.jvm.internal.AFwS222S0000000_35_I1 r0 = kotlin.jvm.internal.AFwS222S0000000_35_I1.get$arr$(r0)
            X.0JeT r2 = X.0THY.LIZ(r1, r0)
            r0 = 3
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene r0 = (com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene) r0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r0.LLLIZZ
            java.lang.String r5 = r0.shootWay
            java.lang.String r4 = ""
            if (r5 != 0) goto L1c
            r5 = r4
        L1c:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "source_category"
            r1.<init>(r0, r5)
            r0 = 0
            r3[r0] = r1
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene r0 = (com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene) r0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r0.LLLIZZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            if (r0 == 0) goto L3c
            com.ss.android.ugc.aweme.creative.model.music.MusicObject r0 = r0.music
            if (r0 == 0) goto L3c
            java.lang.String r5 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.getMusicId(r0)
            if (r5 != 0) goto L3d
        L3c:
            r5 = r4
        L3d:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "music_id"
            r1.<init>(r0, r5)
            r0 = 1
            r3[r0] = r1
            java.lang.Object r1 = r6.l0
            com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene r1 = (com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene) r1
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r1.LLLIZZ
            java.lang.String r0 = r0.presetEffectId
            if (r0 != 0) goto L7d
            java.util.List r0 = r1.LLLLIIL
            if (r0 == 0) goto L6e
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            if (r0 == 0) goto L6e
            r4 = r0
        L5c:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "sticker_id"
            r1.<init>(r0, r4)
            r0 = 2
            r3[r0] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r3)
            r2.fc(r0)
            return r2
        L6e:
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene r0 = (com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene) r0
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r0.LLLLIILL
            if (r0 == 0) goto L5c
            java.lang.String r0 = r0.getEffectId()
            if (r0 != 0) goto L7d
            goto L5c
        L7d:
            r4 = r0
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: lv5.AvS627S0100000_22_I1.LIZIZ$37(lv5.AvS627S0100000_22_I1, X.1SgD):java.lang.Object");
    }

    public static final Object LIZIZ$38(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((ExteriorVideoRecordScene) avS627S0100000_22_I1.l0).requireAppCompatActivity();
    }

    public static final Object LIZIZ$39(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((ExteriorVideoRecordScene) avS627S0100000_22_I1.l0).requireAppCompatActivity();
    }

    public static final Object LIZIZ$4(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return String.valueOf(((f) avS627S0100000_22_I1.l0).LLLZLZ);
    }

    public static final Object LIZIZ$40(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((ExteriorVideoRecordScene) avS627S0100000_22_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$41(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((ExteriorVideoRecordScene) avS627S0100000_22_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$42(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((ExteriorVideoRecordScene) avS627S0100000_22_I1.l0).LLLIZZ;
    }

    public static final Object LIZIZ$43(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((ExteriorVideoRecordScene) avS627S0100000_22_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$44(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (ExteriorVideoRecordScene) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$45(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r2) {
        return 0xsh.LJIIIIZZ((ExteriorVideoRecordScene) avS627S0100000_22_I1.l0, (02LM) null, (ViewModelProvider.Factory) null, 6);
    }

    public static final Object LIZIZ$46(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return 0xvq.LIZJ((ExteriorVideoRecordScene) avS627S0100000_22_I1.l0);
    }

    public static final Object LIZIZ$47(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return 00fM.K3(((ExteriorVideoRecordScene) avS627S0100000_22_I1.l0).requireActivity());
    }

    public static final Object LIZIZ$48(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r6) {
        return new 0x0j(((ExteriorVideoRecordScene) avS627S0100000_22_I1.l0).LLLIZZ, (0x0z) r6.LJII(0x0z.class, (String) null), new AwS512S0100000_22_I1(r6, 211));
    }

    public static final Object LIZIZ$49(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (0x97) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$5(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        a aVar = ((f) avS627S0100000_22_I1.l0).LLLLLLIL;
        if (aVar == null) {
            return null;
        }
        return aVar;
    }

    public static final Object LIZIZ$50(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (ShortVideoContext) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$51(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r6) {
        return new 0x0j((ShortVideoContext) avS627S0100000_22_I1.l0, (0x0z) r6.LJII(0x0z.class, (String) null), new AwS512S0100000_22_I1(r6, 239));
    }

    public static final Object LIZIZ$52(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        View view = ((VideoRecordContainerScene) avS627S0100000_22_I1.l0).LLLLII;
        if (view != null) {
            return view;
        }
        "access stickerGuideMaskView too early".toString();
        throw new IllegalArgumentException("access stickerGuideMaskView too early");
    }

    public static final Object LIZIZ$53(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (VideoPublishEditModel) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$54(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (1RiZ) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$55(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((ImagePublishFullPagePreviewScene) avS627S0100000_22_I1.l0).LLLII;
    }

    public static final Object LIZIZ$56(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (Bundle) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$57(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((ImagePublishPreviewScene) avS627S0100000_22_I1.l0).requireActivity();
    }

    public static final Object LIZIZ$58(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((ImagePublishPreviewScene) avS627S0100000_22_I1.l0).LLLII;
    }

    public static final Object LIZIZ$59(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((ImagePublishPreviewScene) avS627S0100000_22_I1.l0).LLLII.getImageAlbumData();
    }

    public static final Object LIZIZ$6(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((f) avS627S0100000_22_I1.l0).LLLLLL;
    }

    public static final Object LIZIZ$60(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r9) {
        return 0x6G.LIZ((02LM) r9.LJII(02LM.class, (String) null), (0xXp) r9.LJII(0xXp.class, (String) null), false, !04Lo.LIZ().getAccountService().isChildrenMode(), true, ((b0) r9.LJII(b0.class, (String) null)).k0(), (0JGm) avS627S0100000_22_I1.l0, 276);
    }

    public static final Object LIZIZ$61(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r9) {
        return 0x6G.LIZ((02LM) r9.LJII(02LM.class, (String) null), (0xXp) r9.LJII(0xXp.class, (String) null), false, !04Lo.LIZ().getAccountService().isChildrenMode(), true, ((b0) r9.LJII(b0.class, (String) null)).k0(), (0JGm) avS627S0100000_22_I1.l0, 276);
    }

    public static final Object LIZIZ$62(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((TextToImageChooseScene) avS627S0100000_22_I1.l0).LLLJL.getValue();
    }

    public static final Object LIZIZ$63(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((TextToImageChooseScene) avS627S0100000_22_I1.l0).LLLLIILL.getValue();
    }

    public static final Object LIZIZ$64(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (TextToImageChooseScene) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$65(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((TextToImageChooseScene) avS627S0100000_22_I1.l0).getEditModel();
    }

    public static final Object LIZIZ$66(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((TextToImageChooseScene) avS627S0100000_22_I1.l0).LLLIIII;
    }

    public static final Object LIZIZ$67(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((TextToImageChooseScene) avS627S0100000_22_I1.l0).LLLIIIIL;
    }

    public static final Object LIZIZ$68(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((h0) avS627S0100000_22_I1.l0).e0;
    }

    public static final Object LIZIZ$69(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((h0) avS627S0100000_22_I1.l0).LLLLIILLL;
    }

    public static final Object LIZIZ$7(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((f) avS627S0100000_22_I1.l0).LLLLL;
    }

    public static final Object LIZIZ$70(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((h0) avS627S0100000_22_I1.l0).f23Y;
    }

    public static final Object LIZIZ$71(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        a aVar = ((h0) avS627S0100000_22_I1.l0).r;
        if (aVar == null) {
            return null;
        }
        return aVar;
    }

    public static final Object LIZIZ$72(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((h0) avS627S0100000_22_I1.l0).LLLJL.getValue();
    }

    public static final Object LIZIZ$73(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (h0) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$74(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return 00fM.O3((02LM) avS627S0100000_22_I1.l0);
    }

    public static final Object LIZIZ$75(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (0dLC) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$76(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (02LM) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$77(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((h0) avS627S0100000_22_I1.l0).LLLLZLL.getValue();
    }

    public static final Object LIZIZ$78(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((h0) avS627S0100000_22_I1.l0).LLZLI();
    }

    public static final Object LIZIZ$79(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((h0) avS627S0100000_22_I1.l0).LLJZ();
    }

    public static final Object LIZIZ$8(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r2) {
        return ((l) avS627S0100000_22_I1.l0).LLJLILLLLZIIL.LJIIL((String) null, InterfaceC97260onh.class);
    }

    public static final Object LIZIZ$80(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        final h0 h0Var = (h0) avS627S0100000_22_I1.l0;
        return new 1ZBU() { // from class: X.0nwm
            public final void LIZ(Runnable runnable, Runnable runnable2, Runnable runnable3) {
                h0 h0Var2 = h0Var;
                h0Var2.LLLZLZ(h0Var2.LLLLLZL, h0Var2.LLLLZ, runnable, runnable2, true, runnable3);
            }
        };
    }

    public static final Object LIZIZ$81(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (1WcP) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$82(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((i) avS627S0100000_22_I1.l0).LLLFF();
    }

    public static final Object LIZIZ$83(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((i) avS627S0100000_22_I1.l0).LLLLLLL();
    }

    public static final Object LIZIZ$84(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((i) avS627S0100000_22_I1.l0).LLLLLLIL();
    }

    public static final Object LIZIZ$85(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((i) avS627S0100000_22_I1.l0).LLLLL();
    }

    public static final Object LIZIZ$86(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        InterfaceC97870oog interfaceC97870oog = ((i) avS627S0100000_22_I1.l0).LLLI;
        if (interfaceC97870oog == null) {
            return null;
        }
        return interfaceC97870oog;
    }

    public static final Object LIZIZ$87(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (i) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$88(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (i) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$89(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (C96650omi) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$9(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return 00fM.N3((02nn) avS627S0100000_22_I1.l0);
    }

    public static final Object LIZIZ$90(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((h0) avS627S0100000_22_I1.l0).LLLLL.getValue();
    }

    public static final Object LIZIZ$91(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (h0) avS627S0100000_22_I1.l0;
    }

    public static final Object LIZIZ$92(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((h0) avS627S0100000_22_I1.l0).m0;
    }

    public static final Object LIZIZ$93(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((h0) avS627S0100000_22_I1.l0).f22X;
    }

    public static final Object LIZIZ$94(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((SoundAdjustRootScene) avS627S0100000_22_I1.l0).LLLFZ;
    }

    public static final Object LIZIZ$95(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((Scene) ((C88220oXx) avS627S0100000_22_I1.l0)).mActivity;
    }

    public static final Object LIZIZ$96(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r4) {
        return new 0yo7(C100840otT.LIZ(), ((C0p5F) avS627S0100000_22_I1.l0).LLLFF());
    }

    public static final Object LIZIZ$97(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((C0p5F) avS627S0100000_22_I1.l0).LLLFF();
    }

    public static final Object LIZIZ$98(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return ((0MFD) ((C101630ouk) avS627S0100000_22_I1.l0)).LLJZIJLIL;
    }

    public static final Object LIZIZ$99(AvS627S0100000_22_I1 avS627S0100000_22_I1, 1SgD r1) {
        return (VideoPublishEditModel) avS627S0100000_22_I1.l0;
    }

    /* JADX WARN: Type inference failed for: r0v102, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v105, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v108, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v111, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v114, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v117, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v12, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v120, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v123, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v126, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v129, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v132, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v135, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v138, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v141, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v144, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v147, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v150, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v153, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v156, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v159, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v162, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v165, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v168, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v171, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v174, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v177, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v180, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v183, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v186, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v189, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v192, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v195, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v198, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v201, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v204, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v207, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v210, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v213, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v216, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v219, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v222, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v225, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v228, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v231, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v234, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v237, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v240, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v243, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v246, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v249, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v252, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v255, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v258, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v261, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v264, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v267, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v270, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v273, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v276, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v279, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v282, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v285, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v288, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v291, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v294, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v297, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v30, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v300, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v303, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v306, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v309, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v312, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v315, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v318, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v321, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v324, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v327, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v33, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v330, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v333, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v336, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v339, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v342, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v345, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v348, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v351, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v354, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v357, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v36, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v360, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v363, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v366, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v369, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v372, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v375, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v378, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v381, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v384, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v387, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v39, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v390, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v393, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v396, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v399, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v402, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v405, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v408, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v411, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v414, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v417, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v420, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v423, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v426, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v429, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v432, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v435, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v438, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v441, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v444, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v447, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v45, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v450, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v453, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v456, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v459, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v462, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v465, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v468, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v471, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v474, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v477, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v48, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v480, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v483, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v486, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v489, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v492, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v495, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v498, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v501, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v504, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v507, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v51, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v510, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v513, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v516, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v519, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v522, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v525, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v528, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v531, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v534, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v537, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v54, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v540, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v543, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v546, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v549, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v552, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v555, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v558, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v561, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v564, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v565, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v57, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v60, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v63, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v66, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v69, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v72, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v75, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v78, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v81, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v84, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v87, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v90, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v93, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v96, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v99, types: [android.app.Activity, java.lang.Object] */
    public final Activity LIZIZ(1SgD r2) {
        switch (this.$t) {
            case 0:
                return LIZIZ$0(this, r2);
            case 1:
                return LIZIZ$1(this, r2);
            case 2:
                return LIZIZ$2(this, r2);
            case 3:
                return LIZIZ$3(this, r2);
            case 4:
                return LIZIZ$4(this, r2);
            case 5:
                return LIZIZ$5(this, r2);
            case 6:
                return LIZIZ$6(this, r2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return LIZIZ$7(this, r2);
            case 8:
                return LIZIZ$8(this, r2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return LIZIZ$9(this, r2);
            case 10:
                return LIZIZ$10(this, r2);
            case 11:
                return LIZIZ$11(this, r2);
            case 12:
                return LIZIZ$12(this, r2);
            case 13:
                return LIZIZ$13(this, r2);
            case 14:
                return LIZIZ$14(this, r2);
            case 15:
                return LIZIZ$15(this, r2);
            case 16:
                return LIZIZ$16(this, r2);
            case 17:
                return LIZIZ$17(this, r2);
            case 18:
                return LIZIZ$18(this, r2);
            case 19:
                return LIZIZ$19(this, r2);
            case 20:
                return LIZIZ$20(this, r2);
            case 21:
                return LIZIZ$21(this, r2);
            case 22:
                return LIZIZ$22(this, r2);
            case 23:
                return LIZIZ$23(this, r2);
            case 24:
                return LIZIZ$24(this, r2);
            case 25:
                return LIZIZ$25(this, r2);
            case 26:
                return LIZIZ$26(this, r2);
            case 27:
                return LIZIZ$27(this, r2);
            case 28:
                return LIZIZ$28(this, r2);
            case 29:
                return LIZIZ$29(this, r2);
            case 30:
                return LIZIZ$30(this, r2);
            case 31:
                return LIZIZ$31(this, r2);
            case 32:
                return LIZIZ$32(this, r2);
            case 33:
                return LIZIZ$33(this, r2);
            case 34:
                return LIZIZ$34(this, r2);
            case 35:
                return LIZIZ$35(this, r2);
            case 36:
                return LIZIZ$36(this, r2);
            case 37:
                return LIZIZ$37(this, r2);
            case 38:
                return LIZIZ$38(this, r2);
            case 39:
                return LIZIZ$39(this, r2);
            case 40:
                return LIZIZ$40(this, r2);
            case 41:
                return LIZIZ$41(this, r2);
            case 42:
                return LIZIZ$42(this, r2);
            case 43:
                return LIZIZ$43(this, r2);
            case 44:
                return LIZIZ$44(this, r2);
            case 45:
                return LIZIZ$45(this, r2);
            case 46:
                return LIZIZ$46(this, r2);
            case 47:
                return LIZIZ$47(this, r2);
            case 48:
                return LIZIZ$48(this, r2);
            case 49:
                return LIZIZ$49(this, r2);
            case 50:
                return LIZIZ$50(this, r2);
            case 51:
                return LIZIZ$51(this, r2);
            case 52:
                return LIZIZ$52(this, r2);
            case 53:
                return LIZIZ$53(this, r2);
            case 54:
                return LIZIZ$54(this, r2);
            case 55:
                return LIZIZ$55(this, r2);
            case 56:
                return LIZIZ$56(this, r2);
            case 57:
                return LIZIZ$57(this, r2);
            case 58:
                return LIZIZ$58(this, r2);
            case 59:
                return LIZIZ$59(this, r2);
            case 60:
                return LIZIZ$60(this, r2);
            case 61:
                return LIZIZ$61(this, r2);
            case 62:
                return LIZIZ$62(this, r2);
            case 63:
                return LIZIZ$63(this, r2);
            case 64:
                return LIZIZ$64(this, r2);
            case 65:
                return LIZIZ$65(this, r2);
            case 66:
                return LIZIZ$66(this, r2);
            case 67:
                return LIZIZ$67(this, r2);
            case 68:
                return LIZIZ$68(this, r2);
            case 69:
                return LIZIZ$69(this, r2);
            case 70:
                return LIZIZ$70(this, r2);
            case 71:
                return LIZIZ$71(this, r2);
            case 72:
                return LIZIZ$72(this, r2);
            case 73:
                return LIZIZ$73(this, r2);
            case 74:
                return LIZIZ$74(this, r2);
            case 75:
                return LIZIZ$75(this, r2);
            case 76:
                return LIZIZ$76(this, r2);
            case 77:
                return LIZIZ$77(this, r2);
            case 78:
                return LIZIZ$78(this, r2);
            case 79:
                return LIZIZ$79(this, r2);
            case 80:
                return LIZIZ$80(this, r2);
            case 81:
                return LIZIZ$81(this, r2);
            case 82:
                return LIZIZ$82(this, r2);
            case 83:
                return LIZIZ$83(this, r2);
            case 84:
                return LIZIZ$84(this, r2);
            case 85:
                return LIZIZ$85(this, r2);
            case 86:
                return LIZIZ$86(this, r2);
            case 87:
                return LIZIZ$87(this, r2);
            case 88:
                return LIZIZ$88(this, r2);
            case 89:
                return LIZIZ$89(this, r2);
            case 90:
                return LIZIZ$90(this, r2);
            case 91:
                return LIZIZ$91(this, r2);
            case 92:
                return LIZIZ$92(this, r2);
            case 93:
                return LIZIZ$93(this, r2);
            case 94:
                return LIZIZ$94(this, r2);
            case 95:
                return LIZIZ$95(this, r2);
            case 96:
                return LIZIZ$96(this, r2);
            case 97:
                return LIZIZ$97(this, r2);
            case 98:
                return LIZIZ$98(this, r2);
            case 99:
                return LIZIZ$99(this, r2);
            case 100:
                return LIZIZ$100(this, r2);
            case 101:
                return LIZIZ$101(this, r2);
            case 102:
                return LIZIZ$102(this, r2);
            case 103:
                return LIZIZ$103(this, r2);
            case 104:
                return LIZIZ$104(this, r2);
            case 105:
                return LIZIZ$105(this, r2);
            case 106:
                return LIZIZ$106(this, r2);
            case 107:
                return LIZIZ$107(this, r2);
            case 108:
                return LIZIZ$108(this, r2);
            case 109:
                return LIZIZ$109(this, r2);
            case 110:
                return LIZIZ$110(this, r2);
            case 111:
                return LIZIZ$111(this, r2);
            case 112:
                return LIZIZ$112(this, r2);
            case 113:
                return LIZIZ$113(this, r2);
            case 114:
                return LIZIZ$114(this, r2);
            case 115:
                return LIZIZ$115(this, r2);
            case 116:
                return LIZIZ$116(this, r2);
            case 117:
                return LIZIZ$117(this, r2);
            case 118:
                return LIZIZ$118(this, r2);
            case 119:
                return LIZIZ$119(this, r2);
            case 120:
                return LIZIZ$120(this, r2);
            case 121:
                return LIZIZ$121(this, r2);
            case 122:
                return LIZIZ$122(this, r2);
            case 123:
                return LIZIZ$123(this, r2);
            case 124:
                return LIZIZ$124(this, r2);
            case 125:
                return LIZIZ$125(this, r2);
            case 126:
                return LIZIZ$126(this, r2);
            case 127:
                return LIZIZ$127(this, r2);
            case 128:
                return LIZIZ$128(this, r2);
            case 129:
                return LIZIZ$129(this, r2);
            case 130:
                return LIZIZ$130(this, r2);
            case 131:
                return LIZIZ$131(this, r2);
            case 132:
                return LIZIZ$132(this, r2);
            case 133:
                return LIZIZ$133(this, r2);
            case 134:
                return LIZIZ$134(this, r2);
            case 135:
                return LIZIZ$135(this, r2);
            case 136:
                return LIZIZ$136(this, r2);
            case 137:
                return LIZIZ$137(this, r2);
            case 138:
                return LIZIZ$138(this, r2);
            case 139:
                return LIZIZ$139(this, r2);
            case 140:
                return LIZIZ$140(this, r2);
            case 141:
                return LIZIZ$141(this, r2);
            case 142:
                return LIZIZ$142(this, r2);
            case 143:
                return LIZIZ$143(this, r2);
            case 144:
                return LIZIZ$144(this, r2);
            case 145:
                return LIZIZ$145(this, r2);
            case 146:
                return LIZIZ$146(this, r2);
            case 147:
                return LIZIZ$147(this, r2);
            case 148:
                return LIZIZ$148(this, r2);
            case 149:
                return LIZIZ$149(this, r2);
            case 150:
                return LIZIZ$150(this, r2);
            case 151:
                return LIZIZ$151(this, r2);
            case 152:
                return LIZIZ$152(this, r2);
            case 153:
                return LIZIZ$153(this, r2);
            case 154:
                return LIZIZ$154(this, r2);
            case 155:
                return LIZIZ$155(this, r2);
            case 156:
                return LIZIZ$156(this, r2);
            case 157:
                return LIZIZ$157(this, r2);
            case 158:
                return LIZIZ$158(this, r2);
            case 159:
                return LIZIZ$159(this, r2);
            case 160:
                return LIZIZ$160(this, r2);
            case 161:
                return LIZIZ$161(this, r2);
            case 162:
                return LIZIZ$162(this, r2);
            case 163:
                return LIZIZ$163(this, r2);
            case 164:
                return LIZIZ$164(this, r2);
            case 165:
                return LIZIZ$165(this, r2);
            case 166:
                return LIZIZ$166(this, r2);
            case 167:
                return LIZIZ$167(this, r2);
            case 168:
                return LIZIZ$168(this, r2);
            case 169:
                return LIZIZ$169(this, r2);
            case 170:
                return LIZIZ$170(this, r2);
            case 171:
                return LIZIZ$171(this, r2);
            case 172:
                return LIZIZ$172(this, r2);
            case 173:
                return LIZIZ$173(this, r2);
            case 174:
                return LIZIZ$174(this, r2);
            case 175:
                return LIZIZ$175(this, r2);
            case 176:
                return LIZIZ$176(this, r2);
            case 177:
                return LIZIZ$177(this, r2);
            case 178:
                return LIZIZ$178(this, r2);
            case 179:
                return LIZIZ$179(this, r2);
            case 180:
                return LIZIZ$180(this, r2);
            case 181:
                return LIZIZ$181(this, r2);
            case 182:
                return LIZIZ$182(this, r2);
            case 183:
                return LIZIZ$183(this, r2);
            case 184:
                return LIZIZ$184(this, r2);
            case 185:
                return LIZIZ$185(this, r2);
            case 186:
                return LIZIZ$186(this, r2);
            case 187:
                return LIZIZ$187(this, r2);
            default:
                return super.LIZIZ(r2);
        }
    }
}
