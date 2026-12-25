package X;

import android.content.Intent;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.common.MusicContent;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.AlbumModel;
import com.ss.android.ugc.aweme.creative.model.beauty.BeautyModel;
import com.ss.android.ugc.aweme.creative.model.filter.RecordFilterModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.onthisday.OnThisDayService;
import com.ss.android.ugc.aweme.services.recording.NowsShootActivityArg;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifySegmentInfo;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.RecordScene;
import com.ss.android.ugc.aweme.shortvideo.model.RecordSceneExtKt;
import com.ss.android.ugc.aweme.shortvideo.r1;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import wgp.j2;

/* renamed from: X.0xqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267910xqZ {
    public static final /* synthetic */ int LIZ = 0;

    public static Intent LIZ(C267920xqa c267920xqa) {
        String string;
        List listSingletonList;
        String stringExtra;
        MusicContent musicContent;
        Serializable serializable;
        ShortVideoContext shortVideoContext = c267920xqa.LIZIZ;
        shortVideoContext.creativeModel.aigcExtraModel.aiCreationId = UUID.randomUUID().toString();
        r1.LJ(c267920xqa.LIZ, shortVideoContext);
        Intent intent = new Intent();
        0tiw r9 = shortVideoContext.cameraComponentModel.LIZIZ(shortVideoContext.LJI());
        Integer num = r9.LJIIJ;
        if (num != null) {
            intent.putExtra("extra_record_beauty_used", num.intValue());
        }
        C3134019Oo.LJII(intent, shortVideoContext.creativeModel);
        CreativeModel creativeModelLIZIZ = C3134019Oo.LIZIZ(intent);
        Serializable serializable2 = shortVideoContext.shareContext;
        if (serializable2 != null) {
            intent.putExtra("extra_share_context", serializable2);
        }
        intent.putExtra("av_et_parameter", shortVideoContext.LJ());
        List arrayList = 0K7j.LJII().LIZ;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        List<AVChallenge> list = c267920xqa.LJII;
        if (!(list == null || ((ArrayList) list).isEmpty())) {
            arrayList.addAll(c267920xqa.LJII);
        }
        MusicObject musicObject = shortVideoContext.creativeModel.musicBuzModel.music;
        if (musicObject == null || (string = Long.valueOf(musicObject.id).toString()) == null) {
            string = "";
        }
        intent.putExtra("music_id", string);
        intent.putExtra("challenge", (Serializable) arrayList);
        ((OnThisDayService) ServiceManager.get().getService(OnThisDayService.class)).insertChallengeIfNeed(intent, C3134019Oo.LIZIZ(intent), c267920xqa.LIZ);
        if (TextUtils.equals(shortVideoContext.enterFrom, "open_platform_share") && (serializable = shortVideoContext.shareContext) != null) {
            intent.putExtra("extra_share_context", serializable);
        }
        intent.putExtra("voice_volume", 0.0f);
        creativeModelLIZIZ.extractFramesModel = shortVideoContext.cameraComponentModel.extractFramesModel;
        intent.putExtra("shoot_way", shortVideoContext.shootWay);
        intent.putExtra("enter_from", shortVideoContext.enterFrom);
        0d0G.LIZLLL(intent, shortVideoContext.creativeInfo);
        creativeModelLIZIZ.recordData.shootMode = shortVideoContext.shootMode;
        C3134019Oo.LIZIZ(intent).draftInfoModel.newDraftId = shortVideoContext.newDraftId;
        C3134019Oo.LIZIZ(intent).draftInfoModel.draftId = shortVideoContext.draftId;
        intent.putExtra("origin", c267920xqa.LIZJ ? 1 : 0);
        intent.putExtra("content_type", "slideshow");
        intent.putExtra("content_source", c267920xqa.LIZJ ? "shoot" : "upload");
        if (shortVideoContext.LIZJ().size() > 0) {
            intent.putExtra("extra_av_camera_ids", RecordScene.getCameraIdsStringByModel(shortVideoContext.LIZJ()));
        }
        if (shortVideoContext.LJJJJZ() && 0cVr.LIZ()) {
            intent.putExtra("music_start", shortVideoContext.cameraComponentModel.mMusicStart);
            intent.putExtra("extra_music_end", shortVideoContext.cameraComponentModel.musicEndTime);
        }
        intent.putExtra("camera", c267920xqa.LJI);
        intent.putExtra("share_id", shortVideoContext.mShareId);
        intent.putExtra("channel", shortVideoContext.clientId);
        creativeModelLIZIZ.editStickerModel.commentVideoModel = shortVideoContext.LJFF();
        C3134019Oo.LIZIZ(intent).ttsVoiceModel = shortVideoContext.ttsVoiceModel;
        intent.putExtra("extra_start_enter_edit_page", c267920xqa.LJFF);
        RecordFilterModel recordFilterModel = creativeModelLIZIZ.recordFilterModel;
        String stringExtra2 = null;
        if (C251620xQI.LJI(shortVideoContext)) {
            CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
            ArrayList arrayList2 = cameraLayoutModel != null ? cameraLayoutModel.captureSegments : null;
            if (!(arrayList2 == null || arrayList2.isEmpty())) {
                String filterLabelsByModel = RecordScene.getFilterLabelsByModel(arrayList2);
                String filterIdsByModel = RecordScene.getFilterIdsByModel(arrayList2);
                String filterValuesByModel = RecordScene.getFilterValuesByModel(arrayList2);
                recordFilterModel.recordFilterLabels = filterLabelsByModel;
                recordFilterModel.recordFilterIds = filterIdsByModel;
                recordFilterModel.recordFilterValues = filterValuesByModel;
                recordFilterModel.curFilterLabels = filterLabelsByModel;
                recordFilterModel.curFilterIds = filterIdsByModel;
                recordFilterModel.recordFilterCategoryKeys = RecordSceneExtKt.getFilterCategoryKeysByModel(arrayList2);
                recordFilterModel.recordFilterDefaultInfos = RecordSceneExtKt.getFilterDefaultInfoByModel(shortVideoContext, (ArrayList<TimeSpeedModelExtension>) arrayList2);
                recordFilterModel.recordFilterResourceIds = RecordScene.getFilterResourceIdsByModel(arrayList2);
                recordFilterModel.recordFilterCategoryNames = RecordScene.getFilterCategoryNamesByModel(arrayList2);
                recordFilterModel.recordFilterDefaultValues = RecordScene.getFilterDefaultValuesByModel(arrayList2);
                recordFilterModel.recordFilterPositions = RecordScene.getFilterPositionsByModel(arrayList2);
                recordFilterModel.recordFilterTabPositions = RecordScene.getFilterTabPositionsByModel(arrayList2);
            }
        } else if (!0o0P.LIZ()) {
            recordFilterModel.recordFilterLabels = shortVideoContext.cameraComponentModel.recordContext.filterLabels.toString();
            recordFilterModel.recordFilterIds = shortVideoContext.cameraComponentModel.recordContext.filterIds.toString();
            recordFilterModel.recordFilterValues = shortVideoContext.cameraComponentModel.recordContext.filterValues.toString();
            recordFilterModel.curFilterLabels = shortVideoContext.cameraComponentModel.recordContext.filterLabels.toString();
            recordFilterModel.curFilterIds = shortVideoContext.cameraComponentModel.recordContext.filterIds.toString();
            recordFilterModel.recordFilterCategoryKeys = shortVideoContext.cameraComponentModel.recordContext.filterCategoryKeys.toString();
            recordFilterModel.recordFilterDefaultInfos = shortVideoContext.cameraComponentModel.recordContext.filterIsDefaultInfos.toString();
            recordFilterModel.recordFilterResourceIds = shortVideoContext.cameraComponentModel.recordContext.filterResourceIds.toString();
            recordFilterModel.recordFilterCategoryNames = shortVideoContext.cameraComponentModel.recordContext.filterCategoryNames.toString();
            recordFilterModel.recordFilterDefaultValues = shortVideoContext.cameraComponentModel.recordContext.filterDefaultValues.toString();
            recordFilterModel.recordFilterPositions = shortVideoContext.cameraComponentModel.recordContext.filterPositions.toString();
            recordFilterModel.recordFilterTabPositions = shortVideoContext.cameraComponentModel.recordContext.filterTabPositions.toString();
        }
        BeautyModel beautyModel = creativeModelLIZIZ.beautyModel;
        BeautifySegmentInfo beautifySegmentInfo = c267920xqa.LJ;
        if (beautifySegmentInfo == null || (listSingletonList = Collections.singletonList(beautifySegmentInfo)) == null) {
            listSingletonList = 03FD.INSTANCE;
        }
        beautyModel.beautifyUsedSegments = listSingletonList;
        BeautyModel beautyModel2 = creativeModelLIZIZ.beautyModel;
        beautyModel2.beautySnapshot = r9.LIZ(beautyModel2.beautifyUsedSegments, beautyModel2.beautySnapshot);
        creativeModelLIZIZ.eventData.beautyMobParam = shortVideoContext.beautyMobParam;
        intent.putExtra("use_music_before_edit", true);
        intent.putExtra("from_prop_id", shortVideoContext.LJIIJ());
        FaceStickerBean faceStickerBean = c267920xqa.LIZLLL;
        if (faceStickerBean != null) {
            if (!(!Intrinsics.LJI(faceStickerBean, FaceStickerBean.NONE))) {
                faceStickerBean = null;
            }
            if (faceStickerBean != null) {
                creativeModelLIZIZ.recordEffectModel.stickerID = String.valueOf(faceStickerBean.getStickerId());
                intent.putExtra("is_default_prop", C263540xjW.LIZIZ(creativeModelLIZIZ.propFromGroupModel, c267920xqa.LIZLLL));
            }
        }
        if (C251620xQI.LJI(shortVideoContext)) {
            CameraLayoutModel cameraLayoutModel2 = shortVideoContext.creativeModel.cameraLayoutModel;
            ArrayList arrayList3 = cameraLayoutModel2 != null ? cameraLayoutModel2.captureSegments : null;
            if (!(arrayList3 == null || arrayList3.isEmpty())) {
                creativeModelLIZIZ.recordEffectModel.stickerID = RecordScene.getStickerIdsByModel(arrayList3);
            }
        }
        String str = c267920xqa.LJIIIZ;
        MusicModel musicModel = c267920xqa.LJIIIIZZ;
        if (str == null || musicModel == null) {
            intent.putExtra("music_origin", shortVideoContext.LJIIL());
        } else {
            intent.putExtra("path", str);
            intent.putExtra("music_model", c267920xqa.LJIIIIZZ);
            intent.putExtra("music_origin", c267920xqa.LJIIJ ? shortVideoContext.LJIIL() : "slideshow_rec");
            C3134019Oo.LIZIZ(intent).recordEffectModel.firstStickerMusicIdsJson = GsonProtectorUtils.toJson(new Gson(), Collections.singletonList(musicModel.getMusicId()));
            intent.putExtra("id", musicModel.getMusicId());
            if (!c267920xqa.LIZJ) {
                creativeModelLIZIZ.mvModel.isPhotoMvMusic = shortVideoContext.mIsPhotoMvModeMusic;
            }
            intent.putExtra("preset_music_source", !c267920xqa.LJIIJ ? 1 : 0);
            intent.putExtra("need_clean_music_when_back", !c267920xqa.LJIIJ);
        }
        06D3 r0 = shortVideoContext.shareContext;
        if (r0 != null && (musicContent = ((BaseShareContext) r0).mMusicContent) != null) {
            String str2 = musicContent.musicId;
            if (str2 != null) {
                intent.putExtra("music_id", str2);
            }
            intent.putExtra("music_start_time", musicContent.musicStartTime);
        }
        intent.putExtra("workspace", shortVideoContext.cameraComponentModel.mWorkspace);
        if (shortVideoContext.microAppModel != null || shortVideoContext.LJJIIJZLJL()) {
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList4 = new ArrayList();
            C256620xYM.LIZ(shortVideoContext.microAppModel, sb, arrayList4);
            intent.putExtra("struct_list", arrayList4);
            String string2 = sb.toString();
            shortVideoContext.title = string2;
            intent.putExtra("video_title", string2);
            intent.putExtra("video_title_chain", shortVideoContext.title);
            intent.putExtra("disable_delete_title_chain", true);
        }
        intent.putExtra("commerce_data_in_tools_line", shortVideoContext.extraSession.commerceData);
        intent.putExtra("extra_request_code", 12346);
        creativeModelLIZIZ.eventData.enterFrom = shortVideoContext.enterFrom;
        intent.putExtra("is_private", shortVideoContext.LJIIZILJ());
        creativeModelLIZIZ.microAppModel = shortVideoContext.microAppModel;
        creativeModelLIZIZ.eventData.shootEnterMethod = shortVideoContext.enterMethod;
        intent.putExtra("shoot_from", shortVideoContext.mShootFrom);
        AlbumModel albumModel = creativeModelLIZIZ.albumModel;
        albumModel.uploadMethod = shortVideoContext.uploadMethod;
        List<String> list2 = shortVideoContext.uploadTabNameList;
        if (list2 != null) {
            albumModel.uploadTabNameList = new ArrayList(list2);
        }
        intent.putExtra("upload_next_method", shortVideoContext.albumPreviewNextMethod);
        creativeModelLIZIZ.creativeFlowData = shortVideoContext.creativeFlowData;
        intent.putExtra("sticker_info", shortVideoContext.creativeModel.recordEffectModel.stickerInfo);
        if (c267920xqa.LIZJ) {
            if (!C262910xiV.LIZ(shortVideoContext.arTextList)) {
                intent.putStringArrayListExtra("extra_ar_text", shortVideoContext.arTextList);
            }
            if (!C262910xiV.LIZ(shortVideoContext.messageBubbleTexts)) {
                intent.putStringArrayListExtra("extra_sticker_text", shortVideoContext.messageBubbleTexts);
            }
        }
        0d0G.LIZLLL(intent, shortVideoContext.creativeInfo);
        Intent intent2 = c267920xqa.LIZ.getIntent();
        if (intent2 != null) {
            try {
                stringExtra = intent2.getStringExtra("enter_dm");
            } catch (Exception unused) {
                stringExtra = null;
            }
            if (stringExtra != null) {
                intent.putExtra("enter_dm", stringExtra);
            }
        }
        Intent intent3 = c267920xqa.LIZ.getIntent();
        if (intent3 != null) {
            try {
                stringExtra2 = intent3.getStringExtra("launch_method");
            } catch (Exception unused2) {
            }
            if (stringExtra2 != null) {
                intent.putExtra("launch_method", stringExtra2);
            }
        }
        if (shortVideoContext.creativeModel.nowsShootModel != null) {
            if (shortVideoContext.shootMode == 16) {
                String str3 = shortVideoContext.shootWay;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = shortVideoContext.enterMethod;
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = shortVideoContext.enterFrom;
                intent.putExtra("now_shoot_activity_arg", (Parcelable) new NowsShootActivityArg(str3, str4, str5 != null ? str5 : "", false, false, "friends", null, "", null, "", "", "", "", null, 0, "", "", "", "record_button"));
            }
        }
        j2.LIZ.getClass();
        if (j2.LIZ() && shortVideoContext.creativeModel.onThisDayData.isFromOnThisDay()) {
            intent.putExtra("extra_saa_scene_force_disable_translucent", true);
            intent.putExtra("shoot_way", shortVideoContext.shootWay);
        }
        return intent;
    }
}
