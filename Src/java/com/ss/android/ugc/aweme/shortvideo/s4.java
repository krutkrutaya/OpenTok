package com.ss.android.ugc.aweme.shortvideo;

import X.0304;
import X.04Lo;
import X.089S;
import X.0d3w;
import X.0nXr;
import X.0oR2;
import X.0u5C;
import X.C251540xQA;
import X.C251620xQI;
import X.C252620xRu;
import X.C252910xSN;
import X.C252920xSO;
import X.C256560xYG;
import X.C260440xeW;
import X.C264620xlG;
import X.EnumC250330xOD;
import X.EnumC252640xRw;
import X.EnumC264630xlH;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.effect.ApplyRecordEffectInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.model.RecordStickerSegmentInfoKt;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.story.a;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class s4 {
    public static final boolean LIZ(ShortVideoContext shortVideoContext) {
        Boolean bool;
        if (C256560xYG.LJIILLIIL(shortVideoContext) && (shortVideoContext == null || !shortVideoContext.mIsFromDraft || shortVideoContext.creativeModel.micDataModel.recordMicVersion != 1)) {
            int iIntValue = ((Number) C252920xSO.LIZ.getValue()).intValue();
            if (iIntValue == 1) {
                return true;
            }
            if (iIntValue == 2) {
                int i = ((Keva) C260440xeW.LIZ.getValue()).getInt("last_mic_on_with_music", -1);
                if (i == 0) {
                    bool = Boolean.FALSE;
                } else if (i == 1) {
                    bool = Boolean.TRUE;
                }
                if (bool != null) {
                    return bool.booleanValue();
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r5) {
        /*
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 33
            if (r1 < r0) goto L5f
            java.lang.String r1 = "android.permission.READ_MEDIA_IMAGES"
            java.lang.String r0 = "android.permission.READ_MEDIA_VIDEO"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0}
        Le:
            boolean r0 = X.0clv.LIZIZ(r0)
            r2 = 0
            if (r0 == 0) goto L53
            zu4.m r4 = zu4.m.LJIIIZ()
            r3 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "open_album_when_no_camera_permission"
            r1 = 1
            boolean r0 = r4.LIZJ(r3, r0, r1, r2)
            if (r0 != r1) goto L54
            java.lang.String r0 = "android.permission.CAMERA"
            boolean r0 = X.0clv.LIZLLL(r0)
            if (r0 != 0) goto L54
            java.lang.String r0 = r5.getMusicId()
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L54
            boolean r0 = r5.LJJLJLI()
            if (r0 != 0) goto L54
            boolean r0 = r5.LJJJJLI()
            if (r0 != 0) goto L54
            java.lang.String r1 = "single_song"
            java.lang.String r0 = "collection_music"
            java.lang.String[] r1 = new java.lang.String[]{r1, r0}
            java.lang.String r0 = r5.shootWay
            int r0 = X.03BU.LJJJIL(r0, r1)
            if (r0 < 0) goto L54
        L52:
            r2 = 1
        L53:
            return r2
        L54:
            java.lang.String r1 = r5.enterFrom
            java.lang.String r0 = "homepage_explore"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L53
            goto L52
        L5f:
            java.lang.String r0 = "android.permission.READ_EXTERNAL_STORAGE"
            java.lang.String[] r0 = new java.lang.String[]{r0}
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.s4.LIZIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext):boolean");
    }

    public static final boolean LIZJ(ShortVideoContext shortVideoContext) {
        int i = shortVideoContext.shootMode;
        return i == 15 || i == 2 || i == 20 || i == 23 || i == 29;
    }

    public static final int LIZLLL(ShortVideoContext shortVideoContext) {
        Pair pair;
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        if (creativeModel.defaultCameraSpec == -1) {
            EnumC264630xlH enumC264630xlH = EnumC264630xlH.VIDEO_MODE;
            CustomRecordPageConfig customRecordPageConfigLIZ = 0u5C.LIZ(creativeModel.initialModel);
            if (customRecordPageConfigLIZ == null || customRecordPageConfigLIZ.getDefaultCameraRatio() == null) {
                if (!04Lo.LIZ().getAccountService().isChildrenMode()) {
                    if ((!C251620xQI.LIZ(shortVideoContext) || !shortVideoContext.LJJIL()) && !shortVideoContext.LJJJ()) {
                        C251540xQA.LIZ.getClass();
                        if (C251540xQA.LIZIZ(shortVideoContext)) {
                            0oR2 r1 = EnumC250330xOD.Companion;
                            String defaultShootTabTag = 04Lo.LIZ().LJJJJLL().getDefaultShootTabTag(shortVideoContext);
                            r1.getClass();
                            if (0oR2.LIZ(defaultShootTabTag)) {
                            }
                            shortVideoContext.creativeModel.defaultCameraSpec = C264620xlG.LJFF(enumC264630xlH, (EnumC252640xRw) pair.getFirst(), ((Boolean) pair.getSecond()).booleanValue());
                        }
                    }
                    pair = new Pair(C252620xRu.LIZ(shortVideoContext), Boolean.valueOf(shortVideoContext.cameraComponentModel.enableRecordingMp4));
                    shortVideoContext.creativeModel.defaultCameraSpec = C264620xlG.LJFF(enumC264630xlH, (EnumC252640xRw) pair.getFirst(), ((Boolean) pair.getSecond()).booleanValue());
                }
                pair = LJIIJ(shortVideoContext) ? new Pair(EnumC252640xRw.RATIO_1_1, Boolean.valueOf(shortVideoContext.cameraComponentModel.enableRecordingMp4)) : new Pair(EnumC252640xRw.RATIO_9_16, Boolean.valueOf(shortVideoContext.cameraComponentModel.enableRecordingMp4));
                shortVideoContext.creativeModel.defaultCameraSpec = C264620xlG.LJFF(enumC264630xlH, (EnumC252640xRw) pair.getFirst(), ((Boolean) pair.getSecond()).booleanValue());
            } else {
                pair = new Pair(C252620xRu.LIZ(shortVideoContext), Boolean.valueOf(shortVideoContext.cameraComponentModel.enableRecordingMp4));
                shortVideoContext.creativeModel.defaultCameraSpec = C264620xlG.LJFF(enumC264630xlH, (EnumC252640xRw) pair.getFirst(), ((Boolean) pair.getSecond()).booleanValue());
            }
        }
        return shortVideoContext.creativeModel.defaultCameraSpec;
    }

    public static final boolean LJ(ShortVideoContext shortVideoContext) {
        return 0304.LJIIJJI(new Integer[]{15, 20, 24, 17, 23, 29, 16}).contains(Integer.valueOf(shortVideoContext.shootMode));
    }

    public static final boolean LJFF(ShortVideoContext shortVideoContext) {
        RetakeVideoContext retakeVideoContextLJIJ;
        CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
        return cameraComponentModel.isEditorProRecordMode && cameraComponentModel.isRetakeMode && (retakeVideoContextLJIJ = shortVideoContext.LJIJ()) != null && !retakeVideoContextLJIJ.isRetakeOriginUploadSource;
    }

    public static final boolean LJI(ShortVideoContext shortVideoContext) {
        return !shortVideoContext.creativeModel.stickerModel.commentStickerModels.isEmpty();
    }

    public static final int LJII(ShortVideoContext shortVideoContext) {
        DuetContext duetContext;
        return (shortVideoContext.LJJLJLI() && (duetContext = shortVideoContext.cameraComponentModel.duetContext) != null && Intrinsics.LJI(duetContext.duetLayoutMode, "horizontal")) ? shortVideoContext.cameraComponentModel.mVideoHeight / 2 : shortVideoContext.cameraComponentModel.mVideoHeight;
    }

    public static final boolean LJIIIIZZ(ShortVideoContext shortVideoContext) {
        return shortVideoContext.shootMode == 27;
    }

    public static final boolean LJIIIZ(ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        return creativeModel.initialModel.dmCameraModel.enterFromDM || creativeModel.storyModel.isSocialCameraEntrance();
    }

    public static final boolean LJIIJ(ShortVideoContext shortVideoContext) {
        DMCameraModel dMCameraModel = shortVideoContext.creativeModel.initialModel.dmCameraModel;
        if (dMCameraModel.enablePhotoSwap && c0.LJJJJJ(dMCameraModel.effectName)) {
            return Intrinsics.LJI("photoswap_reply_message", dMCameraModel.enterMethodType) || Intrinsics.LJI("photoswap_reply_reveal", dMCameraModel.enterMethodType) || Intrinsics.LJI("photoswap_action_bar", dMCameraModel.enterMethodType) || Intrinsics.LJI("photoswap_chat_page_inline", dMCameraModel.enterMethodType) || Intrinsics.LJI("photoswap_inbox_cell_icon", dMCameraModel.enterMethodType);
        }
        return false;
    }

    public static final boolean LJIIJJI(ShortVideoContext shortVideoContext) {
        return shortVideoContext.cameraComponentModel.editorProRecordUsedForPip;
    }

    public static final boolean LJIIL(ShortVideoContext shortVideoContext) {
        return Intrinsics.LJI(shortVideoContext != null ? shortVideoContext.shootWay : null, "now") || (shortVideoContext != null && shortVideoContext.shootMode == 16);
    }

    public static final boolean LJIILIIL(ShortVideoContext shortVideoContext) {
        return Intrinsics.LJI(shortVideoContext.shootWay, "profile_photo") || Intrinsics.LJI(shortVideoContext.shootWay, "social_avatar");
    }

    public static final boolean LJIILJJIL(ShortVideoContext shortVideoContext) {
        if (Intrinsics.LJI(shortVideoContext != null ? shortVideoContext.shootWay : null, "story")) {
            if (!shortVideoContext.creativeModel.commonMobModel.isUploadDirectEnter) {
            }
        }
        if (shortVideoContext == null) {
            return false;
        }
        return shortVideoContext.shootMode == 20 || shortVideoContext.shootMode == 23 || shortVideoContext.shootMode == 29;
    }

    public static final boolean LJIILL(ShortVideoContext shortVideoContext) {
        if (Intrinsics.LJI(shortVideoContext != null ? shortVideoContext.shootWay : null, "photo_2023_eoy")) {
            return true;
        }
        return Intrinsics.LJI(shortVideoContext != null ? shortVideoContext.shootWay : null, "evergreen");
    }

    public static final boolean LJIILLIIL(ShortVideoContext shortVideoContext) {
        return 0304.LJIIJJI(new Integer[]{15, 24, 20, 23, 29, 17, 16}).contains(Integer.valueOf(shortVideoContext.shootMode));
    }

    public static final boolean LJIIZILJ(ShortVideoContext shortVideoContext) {
        String str = shortVideoContext.enterMethod;
        if (str == null) {
            return false;
        }
        return Intrinsics.LJI(str, "click_publish_card_plus") || Intrinsics.LJI(shortVideoContext.enterMethod, "click_publish_card_create_new_story") || Intrinsics.LJI(shortVideoContext.enterMethod, "click_view_lists_panel_camera_icon") || Intrinsics.LJI(shortVideoContext.enterMethod, "click_view_lists_panel_profile_plus") || Intrinsics.LJI(shortVideoContext.enterMethod, "click_view_lists_panel_camera_button");
    }

    public static final boolean LJIJ(ShortVideoContext shortVideoContext) {
        if ((shortVideoContext != null ? shortVideoContext.LJII() : null) == null) {
            return false;
        }
        Iterator<TimeSpeedModelExtension> it2 = shortVideoContext.LJII().iterator();
        while (it2.hasNext()) {
            if (it2.next().isAudioGraphOutput()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIJI(ShortVideoContext shortVideoContext) {
        if ((shortVideoContext != null ? shortVideoContext.LJII() : null) == null) {
            return false;
        }
        Iterator<TimeSpeedModelExtension> it2 = shortVideoContext.LJII().iterator();
        while (it2.hasNext()) {
            if (RecordStickerSegmentInfoKt.isUseVoiceRecognizeSticker(it2.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIJJ(ShortVideoContext shortVideoContext) {
        ApplyRecordEffectInfo applyRecordEffectInfoLIZLLL;
        return 0nXr.LIZJ() && (applyRecordEffectInfoLIZLLL = shortVideoContext.LIZLLL()) != null && applyRecordEffectInfoLIZLLL.isSupportApplyInUploadMedia;
    }

    public static final boolean LJIJJLI(ShortVideoContext shortVideoContext) {
        int i = shortVideoContext.shootMode;
        return i == 20 || i == 23 || i == 29;
    }

    public static final boolean LJIL(ShortVideoContext shortVideoContext) {
        return shortVideoContext.shootMode == 26;
    }

    public static final boolean LJJ(ShortVideoContext shortVideoContext) {
        if (C251620xQI.LJII(shortVideoContext)) {
            return true;
        }
        return ((Boolean) C252910xSN.LIZ.getValue()).booleanValue();
    }

    public static final void LJJI(boolean z, ShortVideoContext shortVideoContext) {
        shortVideoContext.cameraComponentModel.editorProRecordEnableMusic = z;
    }

    public static final boolean LJJIFFI(ShortVideoContext shortVideoContext) {
        if (!0d3w.LIZ(shortVideoContext)) {
            ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService();
            if (!089S.LIZ() || !a.LIZ()) {
                return false;
            }
        }
        return (shortVideoContext.LJJLJLI() || shortVideoContext.LJJJJLI() || shortVideoContext.shootMode == 15) ? false : true;
    }
}
