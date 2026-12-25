package com.ss.android.ugc.aweme.shortvideo.edit;

import X.02y4;
import X.0303;
import X.03SI;
import X.04Lo;
import X.04WA;
import X.05qG;
import X.05xg;
import X.06D3;
import X.09Oe;
import X.09eV;
import X.0Aql;
import X.0G8I;
import X.0GBT;
import X.0ILD;
import X.0J6G;
import X.0L6d;
import X.0b4P;
import X.0d0G;
import X.0wJj;
import X.1HTi;
import X.C06440U1q;
import X.C0y88;
import X.C19O6;
import X.C19OF;
import X.C19RC;
import X.C276610yAz;
import X.C3131419No;
import X.C3133819Om;
import X.C3134019Oo;
import X.C3149919Ur;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.AISelfModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.EffectDataTransport;
import com.ss.android.ugc.aweme.creative.model.LiveModel;
import com.ss.android.ugc.aweme.creative.model.MicDataModel;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.filter.RecordFilterModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.stickers.MusicAndTimeModel;
import com.ss.android.ugc.aweme.creative.model.video2sticker.Video2StickerModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DuetExtraInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.EventStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameterKt;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.shortvideo.model.RecordScene;
import com.ss.android.ugc.aweme.shortvideo.model.RecordSceneExtKt;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.AiMeStyleInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.LiveEventStoryStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveshare.LiveShareStickerModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import krp.h;
import ykg.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class n5 {
    public n5(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPublishEditModelBridge; owner : ");
        sbLIZ.append(str);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZ(Intent intent, VideoPublishEditModel videoPublishEditModel) {
        MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
        intent.putParcelableArrayListExtra("original_segments", multiEditVideoRecordData.originalSegments);
        intent.putExtra("original_music_start", multiEditVideoRecordData.originalMusicStart);
        intent.putExtra("retake_shoot_mode", 2);
        if (videoPublishEditModel.isStitchMode()) {
            intent.putExtra("stitch_params", (Parcelable) videoPublishEditModel.getStitchParams());
        }
    }

    public static Intent LIZIZ(VideoPublishEditModel videoPublishEditModel, int i, m mVar) {
        Intent intent = new Intent();
        C3134019Oo.LJII(intent, videoPublishEditModel.creativeModel);
        intent.putExtra("draft_to_edit_from", i);
        intent.putExtra("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        if (videoPublishEditModel.getVeCherEffectParam() != null) {
            intent.putExtra("extra_ve_cher_effect_param", (Parcelable) videoPublishEditModel.getVeCherEffectParam());
        }
        intent.putExtra("restore", 1);
        intent.putExtra("workspace", (Parcelable) videoPublishEditModel.getWorkspace());
        if (videoPublishEditModel.isReuseOriginalSound()) {
            intent.putExtra("reuse_original_sound_id", videoPublishEditModel.getReuseOriginalSoundId());
            intent.putExtra("reuse_original_sound_length", videoPublishEditModel.getReuseOriginalSoundLength());
            intent.putExtra("reuse_original_sound_url", (Serializable) videoPublishEditModel.getReuseOriginalSoundUrls());
        }
        intent.putExtra("translation_type", 1);
        intent.putExtra("video_edit_model", (Serializable) videoPublishEditModel);
        intent.putExtra("path", videoPublishEditModel.getMMusicPath());
        0d0G.LIZLLL(intent, videoPublishEditModel.getCreativeInfo());
        intent.putExtra("fromDraft", ((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft);
        09Oe.LIZ = "video_post_page";
        videoPublishEditModel.removeChallengeFromTitleAndStruct(mVar.LIZ().getStickerToChallenge().values());
        if (videoPublishEditModel.getVeAudioEffectParam() != null && videoPublishEditModel.getVeAudioEffectParam().getChallenge() != null) {
            videoPublishEditModel.removeAudioEffectChallengeFromTitleAndStruct(videoPublishEditModel.getVeAudioEffectParam().getChallenge());
        }
        if (videoPublishEditModel.getVeAudioEffectParam() != null && !videoPublishEditModel.getVeAudioEffectParam().getChallenges().isEmpty()) {
            for (int i2 = 0; i2 < videoPublishEditModel.getVeAudioEffectParam().getChallenges().size(); i2++) {
                videoPublishEditModel.removeAudioEffectChallengeFromTitleAndStruct((AVChallenge) ListProtector.get(videoPublishEditModel.getVeAudioEffectParam().getChallenges(), i2));
            }
        }
        intent.putExtra("video_title", videoPublishEditModel.getTitle());
        intent.putExtra("video_title_chain", videoPublishEditModel.getChain());
        intent.putExtra("disable_delete_title_chain", videoPublishEditModel.isDisableDeleteChain());
        intent.putExtra("struct_list", (Serializable) videoPublishEditModel.getStructList());
        intent.putExtra("is_private", ((BaseShortVideoContext) videoPublishEditModel).isPrivate);
        intent.putExtra("comment_setting", ((BaseShortVideoContext) videoPublishEditModel).commentSetting);
        intent.putExtra("duet_setting", ((BaseShortVideoContext) videoPublishEditModel).reactDuetSetting);
        intent.putExtra("stitch_setting", ((BaseShortVideoContext) videoPublishEditModel).stitchSetting);
        intent.putExtra("allow_sticker", videoPublishEditModel.creativeModel.privacySettingModel.getAllowCreateSticker());
        intent.putExtra("share_to_story", videoPublishEditModel.creativeModel.privacySettingModel.getAllowShareToStory());
        intent.putExtra("content_reuse_permission", videoPublishEditModel.creativeModel.privacySettingModel.getContentReusePermission());
        intent.putExtra("allow_ai_remix", videoPublishEditModel.creativeModel.privacySettingModel.getAllowAIRemix());
        intent.putExtra("download_setting", ((BaseShortVideoContext) videoPublishEditModel).allowDownloadSetting);
        if (videoPublishEditModel.isStitchMode()) {
            intent.putExtra("stitch_params", (Parcelable) videoPublishEditModel.getStitchParams());
        }
        if (videoPublishEditModel.hasRetake()) {
            LIZ(intent, videoPublishEditModel);
        }
        intent.putExtra(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.draft.model.DuetExtraInfo" : DuetExtraInfo.class.getName(), (Parcelable) videoPublishEditModel.getDraftDuetExtraInfo());
        intent.putExtra("extra_duet_layout", videoPublishEditModel.getDuetLayout());
        intent.putExtra("duet_video_duration", videoPublishEditModel.getDuetVideoDuration());
        intent.putExtra("duet_from", videoPublishEditModel.getDuetFrom());
        intent.putExtra("music_origin", videoPublishEditModel.getMusicOrigin());
        intent.putExtra("is_default_prop", ((BaseShortVideoContext) videoPublishEditModel).isDefaultProp);
        DuetAndStitchRouterConfig duetAndStitchRouterConfig = videoPublishEditModel.creativeModel.initialModel.duetAndStitchRouterConfig;
        if (duetAndStitchRouterConfig != null) {
            intent.putExtra("duet_and_stitch_router_config", (Parcelable) duetAndStitchRouterConfig);
        }
        return intent;
    }

    /* JADX WARN: Removed duplicated region for block: B:232:0x0834  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x085a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00f3 -> B:266:0x0123). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel LIZJ(com.ss.android.ugc.aweme.draft.model.AwemeDraft r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 2523
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.n5.LIZJ(com.ss.android.ugc.aweme.draft.model.AwemeDraft, boolean):com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel");
    }

    public static final AwemeDraft LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        if (!((Boolean) C19OF.LIZ.getValue()).booleanValue()) {
            return LJ(videoPublishEditModel, "");
        }
        ConcurrentModificationException e = null;
        int i = 0;
        while (i < 3) {
            try {
                return LJ(videoPublishEditModel.clone(), "");
            } catch (ConcurrentModificationException e2) {
                e = e2;
                0GBT r2 = 0GBT.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("convertToDraft");
                sbLIZ.append(" safeRetry ConcurrentModificationException, retry ");
                i++;
                sbLIZ.append(i);
                05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
            }
        }
        if (e == null) {
            throw new RuntimeException("safeRetryWithConcurrentModificationException with unknown error");
        }
        0GBT r22 = 0GBT.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("convertToDraft");
        sbLIZ2.append(" safeRetry failed after ");
        sbLIZ2.append(3);
        sbLIZ2.append(" retries");
        05xg.LJIIJ(r22, 02y4.LIZIZ(sbLIZ2), e);
        throw e;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x029c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.draft.model.AwemeDraft LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r17, java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 1580
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.n5.LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String):com.ss.android.ugc.aweme.draft.model.AwemeDraft");
    }

    public static VideoPublishEditModel LJFF(Intent intent) {
        Bundle extras;
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        return LJI(extras, null);
    }

    public static VideoPublishEditModel LJI(Bundle bundle, VideoPublishEditModel videoPublishEditModel) {
        CameraLayoutModel cameraLayoutModel;
        ArrayList arrayList;
        CameraLayoutModel cameraLayoutModel2;
        ArrayList arrayList2;
        String resourceId;
        String str;
        String currentStyleId;
        Aweme serializable;
        boolean z;
        ArrayList arrayList3;
        EventStruct serializable2;
        VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = new VideoPublishEditModel();
        }
        videoPublishEditModel2.creativeModel = C3134019Oo.LIZJ(bundle);
        if (bundle.containsKey("key_story_canvas_bg_color_start") && bundle.containsKey("key_story_canvas_bg_color_end")) {
            videoPublishEditModel2.creativeModel.editModel.storyCanvasBgColorFromAlbumStart = Integer.valueOf(bundle.getInt("key_story_canvas_bg_color_start", 0));
            videoPublishEditModel2.creativeModel.editModel.storyCanvasBgColorFromAlbumEnd = Integer.valueOf(bundle.getInt("key_story_canvas_bg_color_end", 0));
        }
        videoPublishEditModel2.refreshOldFieldIfNeeded();
        if (zu4.m.LJIIIZ().LIZJ(31744, "enable_bundle_key_check", true, false)) {
            ArrayList arrayList4 = new ArrayList();
            if (!arrayList4.isEmpty()) {
                ArrayList arrayList5 = new ArrayList();
                Iterator it2 = arrayList4.iterator();
                while (it2.hasNext()) {
                    String str2 = (String) it2.next();
                    if (bundle.containsKey(str2)) {
                        arrayList5.add(str2);
                    }
                }
                if (!arrayList5.isEmpty()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("bundle contains forbidden keys: ");
                    sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList5, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        videoPublishEditModel2.setCreativeInfo(0d0G.LIZIZ(bundle));
        videoPublishEditModel2.setAlbumPreviewNextMethod(bundle.getString("upload_next_method"));
        videoPublishEditModel2.setAvetParameter(AVETParameterKt.generateAVETParam(bundle));
        videoPublishEditModel2.setWorkspace(bundle.getParcelable("workspace"));
        if (videoPublishEditModel2.getWorkspace() == null) {
            videoPublishEditModel2.setWorkspace(1HTi.LIZ(videoPublishEditModel2.getCreativeInfo()));
        }
        if (C3133819Om.LIZ() && videoPublishEditModel2.getImageAlbumData() != null) {
            videoPublishEditModel2.creativeModel.isTextModeWhenInit = Boolean.valueOf(videoPublishEditModel2.getImageAlbumData().isTextModeWhenInit());
        }
        CreativeModel creativeModel = videoPublishEditModel2.creativeModel;
        OnThisDayData onThisDayData = creativeModel.onThisDayData;
        if (!C06440U1q.LIZ(creativeModel) || !onThisDayData.isFromOnThisDay() || videoPublishEditModel2.creativeModel.draftInfoModel.isDraft) {
            videoPublishEditModel2.setImageAlbumData((ImageAlbumData) null);
        }
        videoPublishEditModel2.setEncodedAudioOutputFile(videoPublishEditModel2.getWorkspace().LIZJ().getPath());
        videoPublishEditModel2.setParallelUploadOutputFile(videoPublishEditModel2.getWorkspace().LIZLLL().getPath());
        videoPublishEditModel2.setCameraPosition(bundle.getInt("camera", 0));
        videoPublishEditModel2.setCameraIds(bundle.getString("extra_av_camera_ids"));
        if (videoPublishEditModel2.getWorkspace().getMusicPath() != null) {
            videoPublishEditModel2.setMMusicPath(videoPublishEditModel2.getWorkspace().getMusicPath());
            videoPublishEditModel2.setMMusicStart(bundle.getInt("music_start", 0));
            videoPublishEditModel2.setMMusicEnd(bundle.getInt("extra_music_end", 0));
        } else {
            videoPublishEditModel2.setMMusicPath((String) null);
            videoPublishEditModel2.setMMusicStart(0);
            videoPublishEditModel2.setMMusicEnd(0);
        }
        videoPublishEditModel2.setOutputFile(videoPublishEditModel2.getWorkspace().LJFF().getPath());
        if (bundle.getBoolean("enable_music_path_check", true) && videoPublishEditModel2.getMMusicPath() == null && !videoPublishEditModel2.isRetakeVideo()) {
            C276610yAz.LJII(null, false, videoPublishEditModel2.creativeModel.musicBuzModel);
        }
        if (!videoPublishEditModel2.getFromCut()) {
            videoPublishEditModel2.setVideoSegmentsDesc(bundle.getString("video_segment"));
        }
        videoPublishEditModel2.setHardEncode(bundle.getInt("hard_encode", 0));
        ((BaseShortVideoContext) videoPublishEditModel2).stickerInfo = bundle.getSerializable("sticker_info");
        videoPublishEditModel2.setRestoreType(bundle.getInt("restore", 0));
        ((BaseShortVideoContext) videoPublishEditModel2).mShootWay = bundle.getString("shoot_way");
        if (videoPublishEditModel2.getEnterFrom() == null || "".equals(videoPublishEditModel2.getEnterFrom())) {
            videoPublishEditModel2.setEnterFrom(bundle.getString("enter_from", ""));
        }
        if (TextUtils.equals(((BaseShortVideoContext) videoPublishEditModel2).mShootWay, "chat_shoot")) {
            if (bundle.getInt("extra_dm_media_type", 3) == 2) {
                videoPublishEditModel2.creativeModel.dmMediaModel = new DMMediaModel(2, 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIFFI(videoPublishEditModel2.getCreativeInfo()), "", "", false, false, false, videoPublishEditModel2.creativeModel.initialModel.dmCameraModel.groupShotData);
                videoPublishEditModel2.setOutputFile(videoPublishEditModel2.getWorkspace().LJFF().getPath());
            } else {
                videoPublishEditModel2.creativeModel.dmMediaModel = new DMMediaModel(3, "", "", 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIFFI(videoPublishEditModel2.getCreativeInfo()), false, false, false, videoPublishEditModel2.creativeModel.initialModel.dmCameraModel.groupShotData);
            }
        }
        if (o5.LJJJJLL(videoPublishEditModel2)) {
            if (C3131419No.LJL(videoPublishEditModel2)) {
                videoPublishEditModel2.setReplaceMusicModel(new 0ILD());
            } else {
                0ILD r5 = new 0ILD();
                r5.setVid(bundle.getString("video_id"));
                r5.setCover(bundle.getString("video_cover"));
                r5.setAudioVid(bundle.getString("voice_vid"));
                r5.setStrippedAudioVid(bundle.getString("stripped_origin_audio_vid"));
                r5.setMuteReason(bundle.getString("mute_reason"));
                if (!TextUtils.isEmpty(r5.getStrippedAudioVid())) {
                    r5.setAddedStrippedOriginSound(true);
                }
                videoPublishEditModel2.setReplaceMusicModel(r5);
                r5.setMuteType(Integer.valueOf(bundle.getInt("extra_muted_post_mute_type", 0)));
                r5.setHasHumanVoice(bundle.getBoolean("extra_muted_post_has_human_voice", false));
                videoPublishEditModel2.getCreativeModel().musicBuzModel.musicMuteDetailUrl = bundle.getString("extra_mute_detail_url");
            }
            String string = bundle.getString("id");
            if (!TextUtils.isEmpty(string)) {
                videoPublishEditModel2.getReplaceMusicModel().setAid(string);
            }
            String string2 = bundle.getString("music_id");
            if (!TextUtils.isEmpty(string2)) {
                videoPublishEditModel2.getReplaceMusicModel().setMid(string2);
            }
        }
        videoPublishEditModel2.setShootFrom(bundle.getString("shoot_from"));
        ((BaseShortVideoContext) videoPublishEditModel2).mIsFromDraft = bundle.getBoolean("isFromDraft", false);
        ((BaseShortVideoContext) videoPublishEditModel2).mDraftToEditFrom = bundle.getInt("draft_to_edit_from", -1);
        if (((BaseShortVideoContext) videoPublishEditModel2).mIsFromDraft) {
            videoPublishEditModel2.setVideoCanvasWidth(bundle.getInt("extra_video_canvas_width", 0));
            videoPublishEditModel2.setVideoCanvasHeight(bundle.getInt("extra_video_canvas_height", 0));
        }
        videoPublishEditModel2.generateVideoCoverPath();
        videoPublishEditModel2.setOrigin(bundle.getInt("origin", 0));
        Iterable iterable = (Iterable) bundle.getSerializable("challenge");
        if (iterable != null) {
            ((BaseShortVideoContext) videoPublishEditModel2).challenges = 03SI.LJJJLL(iterable);
        }
        ((BaseShortVideoContext) videoPublishEditModel2).geofencingSetting = (List) bundle.getSerializable("geo_fencing");
        Serializable serializable3 = bundle.getSerializable("auto_selected_anchors");
        if (serializable3 != null && (videoPublishEditModel2.getCreativeFlowData().getAnchors() == null || videoPublishEditModel2.getCreativeFlowData().getAnchors().isEmpty())) {
            videoPublishEditModel2.getCreativeFlowData().setAnchors((List) serializable3);
        }
        ((BaseShortVideoContext) videoPublishEditModel2).mSyncPlatforms = bundle.getString("sync_platform");
        if (videoPublishEditModel2.getNewDraftId() == null) {
            videoPublishEditModel2.setNewDraftId("");
        }
        if (C3131419No.LJL(videoPublishEditModel2)) {
            videoPublishEditModel2.setVideoLength(bundle.getInt("extra_video_length", videoPublishEditModel2.getVideoLength()));
            videoPublishEditModel2.setMCurMusicLength(videoPublishEditModel2.creativeModel.musicBuzModel.musicLength);
        }
        videoPublishEditModel2.setVoiceVolume(videoPublishEditModel2.hasOriginalSound() ? 1.0f : 0.0f);
        videoPublishEditModel2.setMusicVolume(videoPublishEditModel2.isMusic() <= 0 ? 0.0f : 1.0f);
        String string3 = bundle.getString("video_title");
        String string4 = bundle.getString("video_title_chain");
        videoPublishEditModel2.setTitle(string3);
        videoPublishEditModel2.setChain(string4);
        videoPublishEditModel2.setDisableDeleteChain(bundle.getBoolean("disable_delete_title_chain", false));
        videoPublishEditModel2.setStructList((List) bundle.getSerializable("struct_list"));
        04WA.LIZ(bundle, new C0y88(videoPublishEditModel2));
        videoPublishEditModel2.setVoiceVolume(videoPublishEditModel2.isMuted() ? 0.0f : videoPublishEditModel2.getVoiceVolume());
        videoPublishEditModel2.setMusicOrigin(bundle.getString("music_origin"));
        if (videoPublishEditModel2.getMusicOrigin() == null && Objects.equals(((BaseShortVideoContext) videoPublishEditModel2).mShootWay, "profile_photo") && !0b4P.LIZ()) {
            videoPublishEditModel2.setMusicOrigin("profile_photo");
            videoPublishEditModel2.creativeModel.musicBuzModel.recommendSourceFrom = "ai_music";
        }
        videoPublishEditModel2.setSoundSyncFromAnchor(bundle.getBoolean("sound_sync_from_anchor", false));
        videoPublishEditModel2.creativeModel.editModel.enableSkipStickPointRes = bundle.getBoolean("skip_stick_point_res", false);
        ((BaseShortVideoContext) videoPublishEditModel2).cutSameEditData = bundle.getParcelable("cutsame_data");
        if (bundle.containsKey("extra_share_context")) {
            06D3 serializable4 = bundle.getSerializable("extra_share_context");
            C3149919Ur c3149919Ur = new C3149919Ur();
            c3149919Ur.setShareContext(serializable4);
            videoPublishEditModel2.getCreativeFlowData().setExtraShareOptions(((BaseShareContext) serializable4).mExtraShareOptions);
            videoPublishEditModel2.setMainBusinessContext(c3149919Ur);
        }
        if (bundle.containsKey("extra_ar_text")) {
            ((BaseShortVideoContext) videoPublishEditModel2).arTextList = bundle.getStringArrayList("extra_ar_text");
        }
        if (bundle.containsKey("extra_sticker_text")) {
            ((BaseShortVideoContext) videoPublishEditModel2).messageBubbleTexts = bundle.getStringArrayList("extra_sticker_text");
        }
        if (bundle.containsKey("extra_draft_transform_model")) {
            ((BaseShortVideoContext) videoPublishEditModel2).draftEditTransferModel = bundle.getParcelable("extra_draft_transform_model");
        }
        boolean zIsStitchMode = videoPublishEditModel2.isStitchMode();
        boolean z2 = videoPublishEditModel2.getCanvasVideoData() != null;
        if (videoPublishEditModel2.getMvCreateVideoData() != null) {
            if (videoPublishEditModel2.getMvCreateVideoData() != null) {
                if (videoPublishEditModel2.getMvCreateVideoData().mvType == 1) {
                    videoPublishEditModel2.setVideoEditorType(3);
                } else {
                    videoPublishEditModel2.setVideoEditorType(2);
                }
                videoPublishEditModel2.setTemplateId(videoPublishEditModel2.getMvCreateVideoData().mvId);
            }
        } else if (videoPublishEditModel2.isStickPointMode()) {
            videoPublishEditModel2.setVideoEditorType(4);
        } else if (zIsStitchMode) {
            videoPublishEditModel2.setVideoEditorType(7);
            if (videoPublishEditModel2.getStitchParams() != null && Float.compare(videoPublishEditModel2.getVideoCoverStartTm(), 0.0f) == 0 && ((EditVideoSegment) ListProtector.get(videoPublishEditModel2.getPreviewInfo().getVideoList(), 0)).getVideoFileInfo() != null) {
                videoPublishEditModel2.setVideoCoverStartTm((((EditVideoSegment) ListProtector.get(videoPublishEditModel2.getPreviewInfo().getVideoList(), 0)).getVideoFileInfo().getDuration() + 1) / 1000.0f);
            }
        } else if (C3131419No.LLIFFJFJJ(videoPublishEditModel2)) {
            videoPublishEditModel2.setVideoEditorType(14);
        } else if (C3131419No.LLIIJI(videoPublishEditModel2)) {
            videoPublishEditModel2.setVideoEditorType(11);
        } else if (C3131419No.LJJL(videoPublishEditModel2)) {
            videoPublishEditModel2.setVideoEditorType(10);
        } else if (videoPublishEditModel2.isMultiVideoEdit()) {
            videoPublishEditModel2.setVideoEditorType(6);
        } else if (z2) {
            videoPublishEditModel2.setVideoEditorType(11);
        } else if (videoPublishEditModel2.isCutSameVideoType()) {
            videoPublishEditModel2.setVideoEditorType(13);
        } else {
            videoPublishEditModel2.setVideoEditorType(0);
        }
        if (bundle.containsKey("extra_ve_cher_effect_param")) {
            videoPublishEditModel2.setVeCherEffectParam(bundle.getParcelable("extra_ve_cher_effect_param"));
        }
        if (bundle.containsKey("audio_record_param")) {
            videoPublishEditModel2.setVeAudioRecorderParam(bundle.getParcelable("audio_record_param"));
        }
        if (bundle.containsKey("live_room_struct_json") && ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).G5()) {
            String string5 = bundle.getString("live_room_struct_json", "");
            if (!TextUtils.isEmpty(string5)) {
                String string6 = bundle.getString("room_id", "");
                String string7 = bundle.getString("anchor_name", "");
                C19O6 c19o6 = new C19O6();
                c19o6.LIZ = 0Aql.LIVE_SHARE;
                LiveShareStickerModel liveShareStickerModel = new LiveShareStickerModel(c19o6.LIZ(), string6, string7, (LiveRoomStruct) GsonProtectorUtils.fromJson(0L6d.LIZ().getGson(), string5, LiveRoomStruct.class));
                ArrayList arrayList6 = new ArrayList();
                arrayList6.add(liveShareStickerModel);
                videoPublishEditModel2.creativeModel.stickerModel.liveShareStickerModels = arrayList6;
                videoPublishEditModel2.setShootEnterMethod("click_share_live_to_Story");
            }
        }
        if (bundle.containsKey("live_event_struct") && (serializable2 = bundle.getSerializable("live_event_struct")) != null) {
            C19O6 c19o62 = new C19O6();
            c19o62.LIZ = 0Aql.LIVE_EVENT_STORY;
            LiveEventStoryStickerModel liveEventStoryStickerModel = new LiveEventStoryStickerModel(c19o62.LIZ(), serializable2.getTitle(), serializable2.getStartTime(), Boolean.valueOf(serializable2.getHasSubscribed()), CastLongProtector.parseLong(serializable2.getId()), bundle.getString("live_event_story_bg_color"));
            ArrayList arrayList7 = new ArrayList();
            arrayList7.add(liveEventStoryStickerModel);
            videoPublishEditModel2.creativeModel.stickerModel.liveEventStoryStickerModel = arrayList7;
            videoPublishEditModel2.setCreationMode(3);
        }
        ((BaseShortVideoContext) videoPublishEditModel2).allowDownloadSetting = bundle.getInt("download_setting", 0);
        videoPublishEditModel2.setUseMusicBeforeEdit(bundle.getBoolean("use_music_before_edit", false));
        videoPublishEditModel2.setReuseOriginalSoundId(bundle.getString("reuse_original_sound_id"));
        videoPublishEditModel2.setReuseOriginalSoundLength(bundle.getInt("reuse_original_sound_length", 0));
        videoPublishEditModel2.setReuseOriginalSoundUrls(bundle.getSerializable("reuse_original_sound_url"));
        if (!TextUtils.isEmpty(videoPublishEditModel2.getReuseOriginalSoundId())) {
            videoPublishEditModel2.setIsReuseOriginalSound(true);
        }
        videoPublishEditModel2.setDraftMusicIllegal(bundle.getBoolean("draft_music_legal_param", false));
        ((BaseShortVideoContext) videoPublishEditModel2).fromPropId = bundle.getString("from_prop_id");
        ((BaseShortVideoContext) videoPublishEditModel2).isDefaultProp = bundle.getBoolean("is_default_prop", false);
        if (bundle.containsKey("audio_enhance_param")) {
            videoPublishEditModel2.setAudioEnhanceParam(bundle.getParcelable("audio_enhance_param"));
        }
        videoPublishEditModel2.setFromItemId(09eV.LJ);
        if (bundle.getSerializable("on_this_day_day") != null) {
            OnThisDayData serializable5 = bundle.getSerializable("on_this_day_day");
            videoPublishEditModel2.creativeModel.onThisDayData.setFromOnThisDay(serializable5.isFromOnThisDay());
            videoPublishEditModel2.creativeModel.onThisDayData.setPastMemoryKey(serializable5.getPastMemoryKey());
            videoPublishEditModel2.creativeModel.onThisDayData.setCreateTime(serializable5.getCreateTime());
            videoPublishEditModel2.creativeModel.onThisDayData.setForwardType(serializable5.getForwardType());
            videoPublishEditModel2.creativeModel.onThisDayData.setVersion(serializable5.getVersion());
            onThisDayData.setLeftWay(serializable5.getLeftWay());
            onThisDayData.setPostCnt(serializable5.getPostCnt());
            onThisDayData.setStoryCnt(serializable5.getStoryCnt());
            onThisDayData.setTextStyle(serializable5.getTextStyle());
            onThisDayData.setPostDataList(serializable5.getPostDataList());
            onThisDayData.setClickNextButtonTime(serializable5.getClickNextButtonTime());
            onThisDayData.setCelebrationType(serializable5.getCelebrationType());
        }
        if (bundle.getBoolean("extra_retake_from_advanced", false)) {
            videoPublishEditModel2.getEditorProModel().setAdvancedEditDraft(true);
            h.LIZ.getClass();
        }
        if (bundle.containsKey("extra_retake_original_upload_page")) {
            videoPublishEditModel2.getEditorProModel().setOriginalUploadPage(Boolean.valueOf(bundle.getBoolean("extra_retake_original_upload_page", false)));
        }
        if (videoPublishEditModel2.isRetakeVideo()) {
            MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel2.getMultiEditVideoRecordData();
            if (multiEditVideoRecordData == null || (arrayList3 = multiEditVideoRecordData.editSegments) == null) {
                z = false;
                videoPublishEditModel2.setContainBackgroundVideo(z);
            } else {
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    if (((TimeSpeedModelExtension) it3.next()).getBackgroundVideo() != null) {
                        z = true;
                        break;
                    }
                }
                z = false;
                videoPublishEditModel2.setContainBackgroundVideo(z);
            }
        }
        if (bundle.getBoolean("video2sticker_mode", false)) {
            Video2StickerModel video2StickerModel = new Video2StickerModel();
            0wJj r52 = 0wJj.VIDEO2STICKER;
            int i = bundle.getInt("video2sticker_edit_mode", r52.ordinal());
            if (i == 0wJj.PHOTO2STICKER.ordinal()) {
                video2StickerModel.videoTimeTrimData.isSingleFrame = true;
            } else if (i == r52.ordinal() && (serializable = bundle.getSerializable("aweme")) != null) {
                video2StickerModel.originVideoInfo.awemeId = serializable.getAid();
                video2StickerModel.originVideoInfo.userId = AwemeExtKt.getAuthorUid(serializable);
                video2StickerModel.originVideoInfo.secUserId = AwemeExtKt.getSecAuthorUid(serializable);
                Video video = serializable.getVideo();
                if (video != null) {
                    video2StickerModel.originVideoInfo.coverTsp = (long) (video.getCoverTsp() * 1000.0d);
                }
            }
            video2StickerModel.originVideoInfo.filePath = bundle.getString("video_file_path");
            videoPublishEditModel2.creativeModel.video2StickerModel = video2StickerModel;
            videoPublishEditModel2.setCreationMode(4);
        }
        if (Objects.equals(((BaseShortVideoContext) videoPublishEditModel2).mShootWay, "change_ban_music")) {
            videoPublishEditModel2.creativeModel.privacySettingModel.setSubscribeOnly(bundle.getBoolean("is_sub_only_video", false));
        }
        ((BaseShortVideoContext) videoPublishEditModel2).isPrivate = bundle.getInt("is_private", o5.LJJIIJ(videoPublishEditModel2));
        ((BaseShortVideoContext) videoPublishEditModel2).commentSetting = bundle.getInt("comment_setting", C19RC.LIZIZ(null));
        ((BaseShortVideoContext) videoPublishEditModel2).reactDuetSetting = bundle.getInt("duet_setting", C19RC.LIZLLL(videoPublishEditModel2, null));
        ((BaseShortVideoContext) videoPublishEditModel2).stitchSetting = bundle.getInt("stitch_setting", C19RC.LJI(videoPublishEditModel2, null));
        videoPublishEditModel2.creativeModel.privacySettingModel.setAllowCreateSticker(bundle.getInt("allow_sticker", C19RC.LJFF(videoPublishEditModel2, null)));
        videoPublishEditModel2.creativeModel.privacySettingModel.setAllowShareToStory(bundle.getInt("share_to_story", C19RC.LJ(videoPublishEditModel2, null)));
        MusicAndTimeModel musicAndTimeModel = videoPublishEditModel2.creativeModel.musicAndTimeModel;
        if (musicAndTimeModel != null) {
            musicAndTimeModel.slowMotionApplied = false;
        }
        boolean z3 = bundle.getBoolean("start_saa_with_single_top", false);
        boolean z4 = bundle.getBoolean("start_saa_from_live", false);
        String string8 = bundle.getString("live_shoot_page", null);
        if (z3 || z4 || string8 != null) {
            LiveModel liveModel = videoPublishEditModel2.creativeModel.liveModel;
            if (liveModel == null) {
                liveModel = new LiveModel();
            }
            liveModel.startSaaWithSingleTop = Boolean.valueOf(z3);
            liveModel.startFromLive = Boolean.valueOf(z4);
            liveModel.liveShootPage = string8;
            videoPublishEditModel2.creativeModel.liveModel = liveModel;
        }
        videoPublishEditModel2.creativeModel.privacySettingModel.setContentReusePermission(bundle.getInt("content_reuse_permission", C19RC.LIZJ(videoPublishEditModel2, null)));
        videoPublishEditModel2.creativeModel.privacySettingModel.setAllowAIRemix(bundle.getInt("allow_ai_remix", C19RC.LIZ(videoPublishEditModel2, null)));
        int allowStoryRemix = videoPublishEditModel2.creativeModel.privacySettingModel.getAllowStoryRemix();
        videoPublishEditModel2.creativeModel.privacySettingModel.setAllowStoryRemix(C19RC.LJII(videoPublishEditModel2, allowStoryRemix == 0 ? null : Integer.valueOf(allowStoryRemix)));
        int allowStoryReuse = videoPublishEditModel2.creativeModel.privacySettingModel.getAllowStoryReuse();
        videoPublishEditModel2.creativeModel.privacySettingModel.setAllowStoryReuse(C19RC.LJIIIIZZ(videoPublishEditModel2, allowStoryReuse == 0 ? null : Integer.valueOf(allowStoryReuse)));
        RecordEffectModel recordEffectModel = videoPublishEditModel2.creativeModel.recordEffectModel;
        a.LIZ.getClass();
        05qG r8 = 0303.LIZIZ();
        String str3 = videoPublishEditModel2.creativeModel.recordEffectModel.stickerID;
        if (!Boolean.valueOf(!(str3 == null || c0.LJJJJJ(str3))).booleanValue()) {
            str3 = null;
        }
        r8.add(str3);
        AISelfModel aISelfModel = videoPublishEditModel2.creativeModel.aiSelfModel;
        if (aISelfModel.anchorIconUri != null) {
            r8.add(aISelfModel.styleId);
        }
        ArrayList finalVideoList = videoPublishEditModel2.getFinalVideoList();
        ArrayList arrayList8 = new ArrayList();
        Iterator it4 = finalVideoList.iterator();
        while (it4.hasNext()) {
            AiMeStyleInfo aiMeStyleInfo = ((TimeSpeedModelExtension) it4.next()).getAiMeStyleInfo();
            if (aiMeStyleInfo != null && (currentStyleId = aiMeStyleInfo.getCurrentStyleId()) != null) {
                arrayList8.add(currentStyleId);
            }
        }
        r8.addAll(arrayList8);
        recordEffectModel.stickerID = 03SI.LJJLIIIJLJLI(03SI.LJJJLL(0303.LIZ(r8)), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        a.LIZ.getClass();
        05qG r6 = 0303.LIZIZ();
        AISelfModel aISelfModel2 = videoPublishEditModel2.creativeModel.aiSelfModel;
        if (aISelfModel2.anchorIconUri != null && (str = aISelfModel2.styleResourceId) != null) {
            r6.add(str);
        }
        ArrayList finalVideoList2 = videoPublishEditModel2.getFinalVideoList();
        ArrayList arrayList9 = new ArrayList();
        Iterator it5 = finalVideoList2.iterator();
        while (it5.hasNext()) {
            AiMeStyleInfo aiMeStyleInfo2 = ((TimeSpeedModelExtension) it5.next()).getAiMeStyleInfo();
            if (aiMeStyleInfo2 != null && (resourceId = aiMeStyleInfo2.getResourceId()) != null) {
                arrayList9.add(resourceId);
            }
        }
        r6.addAll(arrayList9);
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0303.LIZ(r6), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        EffectDataTransport effectDataTransport = videoPublishEditModel2.creativeModel.effectData;
        String str4 = effectDataTransport.resourceIds;
        if (str4 != null && 0G8I.LIZ(str4)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(videoPublishEditModel2.creativeModel.effectData.resourceIds);
            sbLIZ2.append(',');
            sbLIZ2.append(strLJJLIIIJLJLI);
            strLJJLIIIJLJLI = 02y4.LIZIZ(sbLIZ2);
        }
        effectDataTransport.resourceIds = strLJJLIIIJLJLI;
        if (o5.LJJIL(videoPublishEditModel2)) {
            String str5 = videoPublishEditModel2.creativeModel.recordEffectModel.stickerID;
            if ((str5 == null || str5.length() == 0) && (cameraLayoutModel = videoPublishEditModel2.creativeModel.cameraLayoutModel) != null && (arrayList = cameraLayoutModel.captureSegments) != null && !arrayList.isEmpty()) {
                videoPublishEditModel2.creativeModel.recordEffectModel.stickerID = RecordScene.getStickerIdsByModel(arrayList);
            }
            String str6 = videoPublishEditModel2.creativeModel.recordFilterModel.recordFilterIds;
            if ((str6 == null || str6.length() == 0) && (cameraLayoutModel2 = videoPublishEditModel2.creativeModel.cameraLayoutModel) != null && (arrayList2 = cameraLayoutModel2.captureSegments) != null && !arrayList2.isEmpty()) {
                RecordFilterModel recordFilterModel = videoPublishEditModel2.creativeModel.recordFilterModel;
                recordFilterModel.recordFilterLabels = RecordScene.getFilterLabelsByModel(arrayList2);
                recordFilterModel.recordFilterIds = RecordScene.getFilterIdsByModel(arrayList2);
                recordFilterModel.recordFilterValues = RecordScene.getFilterValuesByModel(arrayList2);
                recordFilterModel.recordFilterCategoryKeys = RecordSceneExtKt.getFilterCategoryKeysByModel(arrayList2);
                recordFilterModel.recordFilterDefaultInfos = RecordSceneExtKt.getFilterDefaultInfoByModel(videoPublishEditModel2, (ArrayList<TimeSpeedModelExtension>) arrayList2);
                recordFilterModel.recordFilterResourceIds = RecordScene.getFilterResourceIdsByModel(arrayList2);
                recordFilterModel.recordFilterCategoryNames = RecordScene.getFilterCategoryNamesByModel(arrayList2);
                recordFilterModel.recordFilterDefaultValues = RecordScene.getFilterDefaultValuesByModel(arrayList2);
                recordFilterModel.recordFilterPositions = RecordScene.getFilterPositionsByModel(arrayList2);
                recordFilterModel.recordFilterTabPositions = RecordScene.getFilterTabPositionsByModel(arrayList2);
            }
        }
        Integer num = videoPublishEditModel2.creativeModel.editModel.storyCanvasBgColorFromAlbumStart;
        if (num != null) {
            int iIntValue = num.intValue();
            Integer num2 = videoPublishEditModel2.creativeModel.editModel.storyCanvasBgColorFromAlbumEnd;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                CanvasVideoData canvasVideoData = videoPublishEditModel2.getCanvasVideoData();
                if (canvasVideoData != null) {
                    videoPublishEditModel2.setCanvasVideoData(canvasVideoData.copy(canvasVideoData.sourceInfo, canvasVideoData.auditFrames, 0J6G.LIZIZ(CanvasBackground.Companion, iIntValue, iIntValue2), canvasVideoData.cropData, canvasVideoData.extra, canvasVideoData.canvasType, canvasVideoData.externalTracks, canvasVideoData.originVideoAIGCLabelType, canvasVideoData.nleClip, canvasVideoData.aigcInfo, canvasVideoData.newGreenScreenEffectModel, canvasVideoData.imageVideoSharedModel, canvasVideoData.materialCoversFrame, canvasVideoData.liveVideoInfo));
                }
            }
        }
        if (bundle.getBoolean("extra_from_promote_music_replace", false)) {
            videoPublishEditModel2.creativeModel.commerceModel.getMusicContext().setInPromoteReplaceMusicScene(true);
        }
        return videoPublishEditModel2;
    }

    public static VideoPublishEditModel LJII(Bundle bundle, VideoPublishEditModel videoPublishEditModel) {
        VideoPublishEditModel videoPublishEditModelLJI = LJI(bundle, videoPublishEditModel);
        videoPublishEditModelLJI.setMusicVolume(bundle.getFloat("music_volume", 1.0f));
        videoPublishEditModelLJI.setVoiceVolume(videoPublishEditModelLJI.isMuted() ? 0.0f : bundle.getFloat("voice_volume", 1.0f));
        if ((videoPublishEditModelLJI.isFastImport() && videoPublishEditModelLJI.isStickPointMode()) || videoPublishEditModelLJI.isPhotoMvMode() || videoPublishEditModelLJI.getSoundSyncFromAnchor()) {
            videoPublishEditModelLJI.setVoiceVolume(0.0f);
        } else {
            MicDataModel micDataModel = videoPublishEditModelLJI.creativeModel.micDataModel;
            float f = micDataModel.editDefaultVolume;
            if (f != -1.0f && !micDataModel.editVolumeChangeMark) {
                videoPublishEditModelLJI.setVoiceVolume(f);
            }
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModelLJI.creativeModel.musicBuzModel);
        videoPublishEditModelLJI.setIsSoundLoop(Boolean.valueOf(bundle.getBoolean("extra_is_sound_loop", aVMusicExtractAVMusic != null && aVMusicExtractAVMusic.isMemeSong())));
        return videoPublishEditModelLJI;
    }
}
