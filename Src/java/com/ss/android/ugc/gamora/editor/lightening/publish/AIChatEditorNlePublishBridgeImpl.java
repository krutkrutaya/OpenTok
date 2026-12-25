package com.ss.android.ugc.gamora.editor.lightening.publish;

import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.02LM;
import X.030D;
import X.030F;
import X.03KJ;
import X.04Lo;
import X.09fV;
import X.09uT;
import X.0JP6;
import X.0WXv;
import X.0d0G;
import X.0d7t;
import X.0d7u;
import X.0d8R;
import X.0dL4;
import X.0dL5;
import X.0dL6;
import X.0dLC;
import X.0dMC;
import X.0nyG;
import X.0ola;
import X.0tem;
import X.19OR;
import X.19Oo;
import X.19RB;
import X.19eh;
import X.19ei;
import X.19ej;
import X.19em;
import X.19f0;
import X.1Eb8;
import X.1Eb9;
import X.1FEc;
import X.1SgD;
import X.C055405xg;
import X.C77470Ptr;
import android.os.Bundle;
import com.bytedance.als.FeatureAlsLogicContainer;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.edit.TTStoryUploadModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.gamora.editor.publish.IAIChatEditorNlePublishBridge;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AIChatEditorNlePublishBridgeImpl implements IAIChatEditorNlePublishBridge {
    public static void LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        EditPreviewInfo editPreviewInfo;
        if (videoPublishEditModel.getCreationMode() != 2) {
            videoPublishEditModel.setCreationMode(1);
        }
        if (videoPublishEditModel.getEditPreviewInfo() == null) {
            videoPublishEditModel.setEditPreviewInfo(new EditPreviewInfo(new ArrayList(), 0, 0, 0L, 0L, "", 30, null));
        }
        if (videoPublishEditModel.getVideoLength() > 0 || (editPreviewInfo = videoPublishEditModel.getEditPreviewInfo()) == null) {
            return;
        }
        editPreviewInfo.setPreviewVideoLength(15000);
    }

    public static VideoPublishEditModel LJIIL(1FEc r3) {
        VideoPublishEditModel videoPublishEditModel = r3.LIZIZ;
        if ((videoPublishEditModel instanceof VideoPublishEditModel) && videoPublishEditModel != null) {
            return videoPublishEditModel;
        }
        VideoPublishEditModel videoPublishEditModel2 = new VideoPublishEditModel();
        ((BaseShortVideoContext) videoPublishEditModel2).mShootWay = "eoy_debug";
        videoPublishEditModel2.setEnterFrom("eoy_debug");
        videoPublishEditModel2.creativeModel.eventData.enterFrom = "eoy_debug";
        19RB.LIZJ(videoPublishEditModel2);
        LJIIJJI(videoPublishEditModel2);
        r3.LIZIZ = videoPublishEditModel2;
        return videoPublishEditModel2;
    }

    public static 0d8R LJIILIIL(AIChatEditorNlePublishBridgeImpl aIChatEditorNlePublishBridgeImpl, 0JP6 r6, 02LM r7, VideoPublishEditModel videoPublishEditModel, ReleasingPublishOperation releasingPublishOperation, boolean z, int i) {
        1SgD r1;
        0dLC r62;
        if ((i & 8) != 0) {
            releasingPublishOperation = null;
        }
        boolean z2 = false;
        if ((i & 16) != 0) {
            z = false;
        }
        aIChatEditorNlePublishBridgeImpl.getClass();
        FeatureAlsLogicContainer featureAlsLogicContainerLJII = 018V.LJII(r6);
        if (featureAlsLogicContainerLJII == null || (r1 = featureAlsLogicContainerLJII.LLJLLL) == null) {
            0dLC r3 = new 0dLC(videoPublishEditModel);
            r3.LIZIZ = releasingPublishOperation;
            if (releasingPublishOperation instanceof ReleasingPublishOperation) {
                releasingPublishOperation.LJ = r3;
                if (releasingPublishOperation.LIZLLL.get() || !releasingPublishOperation.LIZIZ.LIZ()) {
                    releasingPublishOperation.LJFF(r3);
                    releasingPublishOperation.LJI();
                }
            }
            018Y.LIZIZ(r6, new C77470Ptr());
            018Z.LIZLLL(r6, "QuickCreateOnlinePublish", false, new 0nyG(r3, r7), 2);
            03KJ r12 = new 03KJ();
            03KJ r2 = new 03KJ();
            018V.LIZ(r6, "QuickCreateOnlinePublish", new 0dL6(r12, r2, r6));
            Object obj = r12.element;
            0d7u r13 = obj == null ? null : (19ei) obj;
            Object obj2 = r2.element;
            return new 0d8R(r13, obj2 != null ? (19ej) obj2 : null);
        }
        0dLC r32 = (0dL5) r1.LJIIL((String) null, 0dL5.class);
        0d7u r5 = (0d7u) r1.LJIIL((String) null, 0d7u.class);
        0d7t r14 = (0d7t) r1.LJIIL((String) null, 0d7t.class);
        if (r32 == null || r5 == null || r14 == null) {
            "Quick Create host already owns an incompatible ALS container".toString();
            throw new IllegalStateException("Quick Create host already owns an incompatible ALS container");
        }
        if (releasingPublishOperation != null && !(r32 instanceof 0dLC)) {
            throw new IllegalStateException("Check failed.");
        }
        if (r32 instanceof 0dLC) {
            r62 = r32;
            if (r62 != null) {
                19em r0 = r62.LIZIZ;
                if (r0 != null && r0.LIZ()) {
                    z2 = true;
                } else if (r62.LIZIZ != null) {
                    r62.LIZIZ = null;
                }
            }
        } else {
            r62 = null;
        }
        if (!z || !z2) {
            if (r62 != null) {
                r62.LIZIZ = releasingPublishOperation;
                if (releasingPublishOperation instanceof ReleasingPublishOperation) {
                    releasingPublishOperation.LJ = r62;
                    if (releasingPublishOperation.LIZLLL.get() || !releasingPublishOperation.LIZIZ.LIZ()) {
                        releasingPublishOperation.LJFF(r62);
                        releasingPublishOperation.LJI();
                    }
                }
            }
            if (r32.LIZIZ() != videoPublishEditModel) {
                r32.LIZ(videoPublishEditModel);
            }
        }
        return new 0d8R(r5, r14);
    }

    public static VideoPublishEditModel LJIILJJIL(VideoPublishEditModel videoPublishEditModel) {
        Bundle bundle = new Bundle();
        19Oo.LJIIIIZZ(bundle, videoPublishEditModel.creativeModel);
        0d0G.LJFF(bundle, videoPublishEditModel.getCreativeInfo());
        00fM.LJJIJIIJI(bundle, "workspace", videoPublishEditModel.getWorkspace());
        00fM.LJJIL("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, bundle);
        00fM.LJJIL("enter_from", videoPublishEditModel.getEnterFrom(), bundle);
        bundle.putInt("origin", videoPublishEditModel.getOrigin());
        bundle.putBoolean("enable_music_path_check", false);
        bundle.putInt("music_start", videoPublishEditModel.getMMusicStart());
        bundle.putInt("extra_music_end", videoPublishEditModel.getMMusicEnd());
        bundle.putFloat("music_volume", videoPublishEditModel.creativeModel.musicBuzModel.musicVolume);
        bundle.putFloat("voice_volume", videoPublishEditModel.getVoiceVolume());
        19RB.LIZIZ(bundle, videoPublishEditModel);
        new n5("quick_create");
        return n5.LJII(bundle, videoPublishEditModel);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIILL(VideoPublishEditModel videoPublishEditModel, 1Eb8 r7) throws 09uT {
        int i = 1Eb9.LIZ[r7.ordinal()];
        if (i == 1) {
            videoPublishEditModel.setTtStoryUploadModel((TTStoryUploadModel) null);
            videoPublishEditModel.creativeModel.quickPostOnEditPageModel.LIZ = true;
        } else if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
        } else {
            TTStoryUploadModel ttStoryUploadModel = videoPublishEditModel.getTtStoryUploadModel();
            if (ttStoryUploadModel == null) {
                ttStoryUploadModel = new TTStoryUploadModel(0, 0, 1, 0L);
            }
            videoPublishEditModel.setTtStoryUploadModel(ttStoryUploadModel);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x003e A[Catch: all -> 0x00ca, TryCatch #0 {all -> 0x00ca, blocks: (B:13:0x001d, B:15:0x0023, B:17:0x0029, B:18:0x0031, B:20:0x0035, B:47:0x00b8, B:49:0x00bc, B:51:0x00c2, B:25:0x003e, B:27:0x0050, B:29:0x0056, B:31:0x0060, B:33:0x0064, B:41:0x0074, B:42:0x0097, B:43:0x0099, B:46:0x00b3), top: B:60:0x001d }] */
    @Override // com.ss.android.ugc.gamora.editor.publish.IAIChatEditorNlePublishBridge
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(X.0JP6 r16, X.1FEc r17, kotlin.jvm.functions.Function0<java.lang.Boolean> r18, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.publish.AIChatEditorNlePublishBridgeImpl.LIZ(X.0JP6, X.1FEc, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1):boolean");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.gamora.editor.publish.IAIChatEditorNlePublishBridge
    public final void LIZIZ(0JP6 r15, VideoPublishEditModel videoPublishEditModel, 1Eb8 r17, 1FEc r18, Function1<? super String, ? extends 19em> function1, 0WXv r20) throws 09uT {
        02LM r9;
        0dL4 r1;
        1SgD r12;
        02LM r92 = ((Scene) r15).mActivity;
        ReleasingPublishOperation releasingPublishOperation = null;
        if (!(r92 instanceof 02LM) || (r9 = r92) == null || r9.isFinishing() || r9.isDestroyed() || r17 == 1Eb8.REGULAR_EDIT) {
            r20.LIZIZ("host_unavailable", "Owned publish host is unavailable");
            return;
        }
        try {
            19RB.LIZJ(videoPublishEditModel);
            if (r18 != null) {
                LJI(videoPublishEditModel, r18);
            }
            VideoPublishEditModel videoPublishEditModelLJIILJJIL = LJIILJJIL(videoPublishEditModel);
            LJIILL(videoPublishEditModelLJIILJJIL, r17);
            if (r17 == 1Eb8.STORY && !0ola.LIZLLL(videoPublishEditModelLJIILJJIL)) {
                throw new IllegalStateException("Check failed.");
            }
            ReleasingPublishOperation releasingPublishOperation2 = new ReleasingPublishOperation(videoPublishEditModelLJIILJJIL.getCreationId(), (19em) function1.invoke(videoPublishEditModelLJIILJJIL.getCreationId()));
            try {
                if (!releasingPublishOperation2.LIZ()) {
                    releasingPublishOperation2.LJI();
                    return;
                }
                0d8R r6 = LJIILIIL(this, r15, r9, videoPublishEditModelLJIILJJIL, releasingPublishOperation2, false, 16);
                if (!releasingPublishOperation2.LIZ()) {
                    releasingPublishOperation2.LJI();
                    return;
                }
                FeatureAlsLogicContainer featureAlsLogicContainerLJII = 018V.LJII(r15);
                19eh r13 = (featureAlsLogicContainerLJII == null || (r12 = featureAlsLogicContainerLJII.LLJLLL) == null) ? null : (19eh) r12.LJIIL((String) null, 19eh.class);
                if ((r13 instanceof 0dL4) && (r1 = (0dL4) r13) != null) {
                    r1.LLLFFI = null;
                }
                int i = 1Eb9.LIZ[r17.ordinal()];
                if (i == 1) {
                    r6.LIZ.Ip1((Function0) null);
                } else if (i == 2) {
                    r6.LIZIZ.wO((Function0) null);
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    releasingPublishOperation2.LJI();
                }
            } catch (Exception unused) {
                releasingPublishOperation = releasingPublishOperation2;
                if (releasingPublishOperation != null) {
                    releasingPublishOperation.LIZIZ("online_publish_entry_failed", "Unable to start owned publishing");
                } else {
                    r20.LIZIZ("online_publish_entry_failed", "Unable to start owned publishing");
                }
            }
        } catch (Exception unused2) {
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.publish.IAIChatEditorNlePublishBridge
    public final boolean LIZJ(0JP6 r6, 0dMC r7) {
        Boolean boolValueOf;
        1SgD r1;
        0dL4 r12;
        0dL4 r0;
        VideoPublishEditModel videoPublishEditModelLJFF = LJFF(r6);
        boolean z = false;
        if (videoPublishEditModelLJFF == null) {
            return false;
        }
        try {
            FeatureAlsLogicContainer featureAlsLogicContainerLJII = 018V.LJII(r6);
            if (featureAlsLogicContainerLJII != null && (r1 = featureAlsLogicContainerLJII.LLJLLL) != null && (r12 = (19eh) r1.LJIIL((String) null, 19eh.class)) != null) {
                if ((r12 instanceof 0dL4) && (r0 = r12) != null) {
                    r0.LLLFFI = r7;
                }
                r12.aU();
                04Lo.LIZ().getPublishService().LJJIJL().getClass();
                String enterFrom = videoPublishEditModelLJFF.getEnterFrom();
                if (enterFrom == null) {
                    enterFrom = "";
                }
                19f0.LIZJ(videoPublishEditModelLJFF, enterFrom, (Function1) null);
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    @Override // com.ss.android.ugc.gamora.editor.publish.IAIChatEditorNlePublishBridge
    public final void LIZLLL(0JP6 r11, VideoPublishEditModel videoPublishEditModel, 1Eb8 r13, 0WXv r14) {
        02LM r5;
        Unit unit;
        VideoPublishEditModel videoPublishEditModelLJIILJJIL;
        0dL4 r1;
        1SgD r12;
        02LM r52 = ((Scene) r11).mActivity;
        if (!(r52 instanceof 02LM) || (r5 = r52) == null || r5.isFinishing() || r5.isDestroyed()) {
            r14.LIZIZ("host_unavailable", "Quick Create host is unavailable");
            return;
        }
        if (r13 == 1Eb8.REGULAR_EDIT) {
            r14.LIZIZ("unsupported_action", "Regular edit must not enter the publish bridge");
            return;
        }
        try {
            videoPublishEditModelLJIILJJIL = LJIILJJIL(videoPublishEditModel);
            LJIILL(videoPublishEditModelLJIILJJIL, r13);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (r13 == 1Eb8.STORY && !0ola.LIZLLL(videoPublishEditModelLJIILJJIL)) {
            "Story publish is unavailable for this model".toString();
            throw new IllegalStateException("Story publish is unavailable for this model");
        }
        0d8R r3 = LJIILIIL(this, r11, r5, videoPublishEditModelLJIILJJIL, null, false, 24);
        FeatureAlsLogicContainer featureAlsLogicContainerLJII = 018V.LJII(r11);
        19eh r15 = (featureAlsLogicContainerLJII == null || (r12 = featureAlsLogicContainerLJII.LLJLLL) == null) ? null : (19eh) r12.LJIIL((String) null, 19eh.class);
        if ((r15 instanceof 0dL4) && (r1 = (0dL4) r15) != null) {
            r1.LLLFFI = null;
        }
        int i = 1Eb9.LIZ[r13.ordinal()];
        if (i == 1) {
            r3.LIZ.Ip1((Function0) null);
        } else if (i == 2) {
            r3.LIZIZ.wO((Function0) null);
        } else if (i != 3) {
            throw new 09uT();
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        if (030D.isSuccess-impl(unit)) {
            r14.LIZ("");
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            String message = th2.getMessage();
            r14.LIZIZ("online_publish_entry_failed", message != null ? message : "");
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.publish.IAIChatEditorNlePublishBridge
    public final void LJ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        Unit unit;
        try {
            0tem.LJI(z ? 1 : 0, videoPublishEditModel, "eoy_container", true, false);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C055405xg.LJIIIZ(09fV.LIZIZ, "QuickCreateOnlinePublish", "trackEoyDraftSaveResult failed", th2);
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.publish.IAIChatEditorNlePublishBridge
    public final VideoPublishEditModel LJFF(0JP6 r11) {
        02LM r5;
        VideoPublishEditModel videoPublishEditModel;
        1SgD r1;
        0dL5 r0;
        VideoPublishEditModel videoPublishEditModelLIZIZ;
        1SgD r12;
        0dL5 r02;
        02LM r52 = ((Scene) r11).mActivity;
        if (!(r52 instanceof 02LM) || (r5 = r52) == null || r5.isFinishing() || r5.isDestroyed()) {
            return null;
        }
        try {
            FeatureAlsLogicContainer featureAlsLogicContainerLJII = 018V.LJII(r11);
            if (featureAlsLogicContainerLJII == null || (r12 = featureAlsLogicContainerLJII.LLJLLL) == null || (r02 = (0dL5) r12.LJIIL((String) null, 0dL5.class)) == null || (videoPublishEditModel = r02.LIZIZ()) == null) {
                videoPublishEditModel = new VideoPublishEditModel();
                ((BaseShortVideoContext) videoPublishEditModel).mShootWay = "mdp_quick_create";
                videoPublishEditModel.setEnterFrom("mdp_quick_create_page");
                videoPublishEditModel.creativeModel.eventData.enterFrom = "mdp_quick_create_page";
                19RB.LIZJ(videoPublishEditModel);
                LJIIJJI(videoPublishEditModel);
            }
            LJIIJJI(videoPublishEditModel);
            LJIILIIL(this, r11, r5, videoPublishEditModel, null, false, 24);
            FeatureAlsLogicContainer featureAlsLogicContainerLJII2 = 018V.LJII(r11);
            if (featureAlsLogicContainerLJII2 != null && (r1 = featureAlsLogicContainerLJII2.LLJLLL) != null && (r0 = (0dL5) r1.LJIIL((String) null, 0dL5.class)) != null && (videoPublishEditModelLIZIZ = r0.LIZIZ()) != null) {
                videoPublishEditModel = videoPublishEditModelLIZIZ;
            }
            030D.constructor-impl(videoPublishEditModel);
        } catch (Throwable th) {
            videoPublishEditModel = new 030F(th);
            030D.constructor-impl(videoPublishEditModel);
        }
        return 030D.isFailure-impl(videoPublishEditModel) ? null : videoPublishEditModel;
    }

    @Override // com.ss.android.ugc.gamora.editor.publish.IAIChatEditorNlePublishBridge
    public final boolean LJI(VideoPublishEditModel videoPublishEditModel, 1FEc r4) {
        VideoPublishEditModel videoPublishEditModel2 = r4.LIZIZ;
        if (!(videoPublishEditModel2 instanceof VideoPublishEditModel) || videoPublishEditModel2 == null) {
            return false;
        }
        19RB.LIZ(videoPublishEditModel2, videoPublishEditModel, r4.LIZ);
        return true;
    }

    @Override // com.ss.android.ugc.gamora.editor.publish.IAIChatEditorNlePublishBridge
    public final void LJII(VideoPublishEditModel videoPublishEditModel, 1FEc r4) {
        if (r4.LIZ) {
            19RB.LIZ(videoPublishEditModel, LJIIL(r4), true);
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.publish.IAIChatEditorNlePublishBridge
    public final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, 1FEc r2) {
        19RB.LIZJ(videoPublishEditModel);
        LJI(videoPublishEditModel, r2);
    }

    @Override // com.ss.android.ugc.gamora.editor.publish.IAIChatEditorNlePublishBridge
    public final boolean LJIIIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        return 19OR.LIZ(nLEModel, MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel), videoPublishEditModel.getMusicId(), videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.gamora.editor.publish.IAIChatEditorNlePublishBridge
    public final void LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        Unit unit;
        try {
            0tem.LJFF(videoPublishEditModel, "eoy_container", (Integer) null, (Boolean) null, (String) null, (String) null, (List) null, (ImageAlbumData) null, 1020);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C055405xg.LJIIIZ(09fV.LIZIZ, "QuickCreateOnlinePublish", "trackEoyDraftSave failed", th2);
        }
    }
}
