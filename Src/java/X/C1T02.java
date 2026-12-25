package X;

import android.content.Context;
import com.bytedance.android.livesdk.replay.proto.HashtagStickerConfig;
import com.bytedance.android.livesdk.replay.proto.InfoStickerConfig;
import com.bytedance.android.livesdk.replay.proto.Mention;
import com.bytedance.android.livesdk.replay.proto.PublishPageParams;
import com.bytedance.android.livesdk.replay.proto.SpecialEffectConfig;
import com.bytedance.android.livesdk.replay.proto.TextStickerConfig;
import com.ss.android.ugc.aweme.creative.tangram.ITangramService;
import com.ss.android.ugc.aweme.creative.tangram.dsl.basic.BasicModelCompat;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveBusinessGiftHighlight;
import com.ss.android.ugc.aweme.services.external.ui.EditConfig;
import com.ss.android.ugc.aweme.services.external.ui.VideoMedia;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.AIGCInfoModel;
import com.ss.ugc.aweme.creation.base.AlbumConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.CanvasComposer;
import com.ss.ugc.aweme.creation.base.CaptionStickerExtraModel;
import com.ss.ugc.aweme.creation.base.DependencyInfo;
import com.ss.ugc.aweme.creation.base.EditConfigModel;
import com.ss.ugc.aweme.creation.base.EditFeatureConfigModel;
import com.ss.ugc.aweme.creation.base.EditFlowConfigModel;
import com.ss.ugc.aweme.creation.base.EditResourceModel;
import com.ss.ugc.aweme.creation.base.EditUIConfigModel;
import com.ss.ugc.aweme.creation.base.EffectStickerExtraModel;
import com.ss.ugc.aweme.creation.base.HashtagStickerExtraModel;
import com.ss.ugc.aweme.creation.base.ImageStickerExtraModel;
import com.ss.ugc.aweme.creation.base.ImportItemModel;
import com.ss.ugc.aweme.creation.base.MentionModel;
import com.ss.ugc.aweme.creation.base.MusicResModel;
import com.ss.ugc.aweme.creation.base.PhotoModeComposer;
import com.ss.ugc.aweme.creation.base.PointLengthInfo;
import com.ss.ugc.aweme.creation.base.PublishConfigModel;
import com.ss.ugc.aweme.creation.base.RecordConfigModel;
import com.ss.ugc.aweme.creation.base.SimpleCanvasComposer;
import com.ss.ugc.aweme.creation.base.SpecialEffectResModel;
import com.ss.ugc.aweme.creation.base.StickerConfigModel;
import com.ss.ugc.aweme.creation.base.StickerResModel;
import com.ss.ugc.aweme.creation.base.TemplateConfigModel;
import com.ss.ugc.aweme.creation.base.TextStickerExtraModel;
import com.ss.ugc.aweme.creation.base.ToolsConfigModel;
import com.ss.ugc.aweme.creation.base.TraceContextModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import com.ss.ugc.aweme.creation.base.UserModel;
import com.ss.ugc.aweme.creation.base.VideoGroupComposer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1T02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T02 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Class, java.lang.Class<com.ss.android.ugc.aweme.creative.tangram.ITangramService>] */
    /* JADX WARN: Type inference failed for: r11v3, types: [com.ss.android.ugc.aweme.live.livehostimpl.LiveBusinessGiftHighlight] */
    public static final void LIZ(Context context, EditConfig editConfig, LiveBusinessGiftHighlight liveBusinessGiftHighlight) {
        VideoMedia videoMedia;
        String filePath;
        VideoMedia videoMedia2;
        String filePath2;
        List<SpecialEffectConfig> list;
        String str;
        List<InfoStickerConfig> list2;
        List<HashtagStickerConfig> list3;
        List<TextStickerConfig> list4;
        VideoMedia videoMedia3;
        String filePath3;
        List<String> list5;
        List<Mention> list6;
        List atUsers;
        LiveBusinessGiftHighlight liveBusinessGiftHighlight2 = ITangramService.class;
        ITangramService iTangramService = (ITangramService) PluggableExtentionKt.pluggableSpi$default((Class) liveBusinessGiftHighlight2, false, false, false, 14, (Object) null);
        if (iTangramService != null) {
            CreationConfigModel creationConfigModel = new CreationConfigModel("", (BasicModel) null, (PublishConfigModel) null, (RecordConfigModel) null, (EditConfigModel) null, (AlbumConfigModel) null, (ToolsConfigModel) null, (TemplateConfigModel) null, (TraceContextModel) null);
            BasicModelCompat basicModelCompat = new BasicModelCompat();
            basicModelCompat.setCreationId(0EAw.LIZ());
            basicModelCompat.getExtraDict().put("videoType", "1");
            Map createAwemeDict = basicModelCompat.getCreateAwemeDict();
            try {
                liveBusinessGiftHighlight2 = liveBusinessGiftHighlight;
                JSONObject jSONObject = new JSONObject(liveBusinessGiftHighlight2.getBusinessExtra());
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    createAwemeDict.put(next, (String) jSONObject.get(next));
                }
            } catch (Exception unused) {
            }
            PublishPageParams publishPageParams = liveBusinessGiftHighlight2.getPublishPageParams();
            basicModelCompat.setPublishTitle(publishPageParams != null ? publishPageParams.defaultText : null);
            basicModelCompat.setMention(new MentionModel(new ArrayList()));
            PublishPageParams publishPageParams2 = liveBusinessGiftHighlight2.getPublishPageParams();
            if (publishPageParams2 != null && (list6 = publishPageParams2.mentions) != null) {
                for (Mention mention : list6) {
                    MentionModel mention2 = basicModelCompat.getMention();
                    if (mention2 != null && (atUsers = mention2.getAtUsers()) != null) {
                        atUsers.add(new UserModel(mention.userId, mention.nickname));
                    }
                }
            }
            PublishPageParams publishPageParams3 = liveBusinessGiftHighlight2.getPublishPageParams();
            if (publishPageParams3 != null && (list5 = publishPageParams3.challenges) != null) {
                Iterator<T> it = list5.iterator();
                while (it.hasNext()) {
                    basicModelCompat.getChallenges().add(it.next());
                }
            }
            DependencyInfo dependencyInfo = null;
            basicModelCompat.setTrack(new TrackModel((String) null, editConfig.getShootway(), (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, new LinkedHashMap(), (String) null, (String) null, (String) null, (String) null, new LinkedHashMap(), (String) null, (String) null, (String) null));
            creationConfigModel.setBasic(basicModelCompat);
            EditConfigModel editConfigModel = new EditConfigModel((StickerConfigModel) null, (Boolean) null, (EditUIConfigModel) null, (EditFeatureConfigModel) null, (EditFlowConfigModel) null, (EditResourceModel) null, (PhotoModeComposer) null, (CanvasComposer) null, (VideoGroupComposer) null);
            039j r5 = 02zz.LIZ(VideoGroupComposer.class);
            String str2 = "";
            if (Intrinsics.LJI(r5, 02zz.LIZ(VideoGroupComposer.class))) {
                VideoGroupComposer videoGroupComposer = new VideoGroupComposer(new ArrayList(), (Boolean) null);
                List videos = videoGroupComposer.getVideos();
                ImportItemModel importItemModel = new ImportItemModel("", 0d0r.ImportItemType_UNDEFINED, (String) null, (DependencyInfo) null, new ArrayList(), (AIGCInfoModel) null);
                VideoMedia mediaInfo = editConfig.getMediaInfo();
                if ((mediaInfo instanceof VideoMedia) && (videoMedia3 = mediaInfo) != null && (filePath3 = videoMedia3.getFilePath()) != null) {
                    str2 = filePath3;
                }
                importItemModel.setPath(str2);
                videos.add(importItemModel);
                editConfigModel.setVideoGroupComposer(videoGroupComposer);
            } else if (Intrinsics.LJI(r5, 02zz.LIZ(CanvasComposer.class))) {
                VideoGroupComposer canvasComposer = new CanvasComposer((SimpleCanvasComposer) null);
                List videos2 = canvasComposer.getVideos();
                ImportItemModel importItemModel2 = new ImportItemModel("", 0d0r.ImportItemType_UNDEFINED, (String) null, (DependencyInfo) null, new ArrayList(), (AIGCInfoModel) null);
                VideoMedia mediaInfo2 = editConfig.getMediaInfo();
                if ((mediaInfo2 instanceof VideoMedia) && (videoMedia2 = mediaInfo2) != null && (filePath2 = videoMedia2.getFilePath()) != null) {
                    str2 = filePath2;
                }
                importItemModel2.setPath(str2);
                videos2.add(importItemModel2);
                editConfigModel.setCanvasComposer(canvasComposer);
            } else if (Intrinsics.LJI(r5, 02zz.LIZ(PhotoModeComposer.class))) {
                VideoGroupComposer photoModeComposer = new PhotoModeComposer((DependencyInfo) null, new ArrayList());
                List videos3 = photoModeComposer.getVideos();
                ImportItemModel importItemModel3 = new ImportItemModel("", 0d0r.ImportItemType_UNDEFINED, (String) null, (DependencyInfo) null, new ArrayList(), (AIGCInfoModel) null);
                VideoMedia mediaInfo3 = editConfig.getMediaInfo();
                if ((mediaInfo3 instanceof VideoMedia) && (videoMedia = mediaInfo3) != null && (filePath = videoMedia.getFilePath()) != null) {
                    str2 = filePath;
                }
                importItemModel3.setPath(str2);
                videos3.add(importItemModel3);
                editConfigModel.setPhotomodeComposer(photoModeComposer);
            }
            EditResourceModel editResourceModel = new EditResourceModel(new ArrayList(), null, new ArrayList(), null);
            PublishPageParams publishPageParams4 = liveBusinessGiftHighlight2.getPublishPageParams();
            if (publishPageParams4 != null && (list4 = publishPageParams4.textStickerConfig) != null) {
                for (TextStickerConfig textStickerConfig : list4) {
                    PointLengthInfo pointLengthInfoLIZ = C341961Szy.LIZ();
                    PointLengthInfo pointLengthInfoLIZ2 = C341961Szy.LIZ();
                    List<StickerResModel> stickerConfig = editResourceModel.getStickerConfig();
                    dependencyInfo = null;
                    StickerResModel stickerResModel = new StickerResModel((DependencyInfo) null, (ImageStickerExtraModel) null, (TextStickerExtraModel) null, (EffectStickerExtraModel) null, (HashtagStickerExtraModel) null, (CaptionStickerExtraModel) null, (PointLengthInfo) null, (PointLengthInfo) null, pointLengthInfoLIZ, pointLengthInfoLIZ2, (String) null, (String) null, (Float) null, (Float) null, (Integer) null, (Boolean) null);
                    0d0m r12 = 0d0m.PointLengthType_PERCENTAGE;
                    stickerResModel.setCenterX(new PointLengthInfo(r12, (float) textStickerConfig.centerX));
                    stickerResModel.setCenterY(new PointLengthInfo(r12, (float) textStickerConfig.centerY));
                    stickerResModel.setTextStickerConfig(new TextStickerExtraModel(textStickerConfig.text, Integer.valueOf(textStickerConfig.textStyle), textStickerConfig.colorHex, textStickerConfig.borderColorHex, textStickerConfig.canvasColorHex, null, null, null));
                    stickerConfig.add(stickerResModel);
                }
            }
            PublishPageParams publishPageParams5 = liveBusinessGiftHighlight2.getPublishPageParams();
            if (publishPageParams5 != null && (list3 = publishPageParams5.hashtagStickerConfig) != null) {
                for (HashtagStickerConfig hashtagStickerConfig : list3) {
                    PointLengthInfo pointLengthInfoLIZ3 = C341961Szy.LIZ();
                    PointLengthInfo pointLengthInfoLIZ4 = C341961Szy.LIZ();
                    List<StickerResModel> stickerConfig2 = editResourceModel.getStickerConfig();
                    StickerResModel stickerResModel2 = new StickerResModel((DependencyInfo) null, (ImageStickerExtraModel) null, (TextStickerExtraModel) null, (EffectStickerExtraModel) null, (HashtagStickerExtraModel) null, (CaptionStickerExtraModel) null, (PointLengthInfo) null, (PointLengthInfo) null, pointLengthInfoLIZ3, pointLengthInfoLIZ4, (String) null, (String) null, (Float) null, (Float) null, (Integer) null, (Boolean) null);
                    0d0m r122 = 0d0m.PointLengthType_PERCENTAGE;
                    stickerResModel2.setCenterX(new PointLengthInfo(r122, (float) hashtagStickerConfig.centerX));
                    stickerResModel2.setCenterY(new PointLengthInfo(r122, (float) hashtagStickerConfig.centerY));
                    stickerResModel2.setHashtagStickerConfig(new HashtagStickerExtraModel(hashtagStickerConfig.text));
                    stickerConfig2.add(stickerResModel2);
                }
            }
            PublishPageParams publishPageParams6 = liveBusinessGiftHighlight2.getPublishPageParams();
            if (publishPageParams6 != null && (list2 = publishPageParams6.infoStickerConfig) != null) {
                for (InfoStickerConfig infoStickerConfig : list2) {
                    PointLengthInfo pointLengthInfoLIZ5 = C341961Szy.LIZ();
                    PointLengthInfo pointLengthInfoLIZ6 = C341961Szy.LIZ();
                    List<StickerResModel> stickerConfig3 = editResourceModel.getStickerConfig();
                    StickerResModel stickerResModel3 = new StickerResModel(dependencyInfo, dependencyInfo, dependencyInfo, dependencyInfo, dependencyInfo, dependencyInfo, dependencyInfo, dependencyInfo, pointLengthInfoLIZ5, pointLengthInfoLIZ6, dependencyInfo, dependencyInfo, dependencyInfo, dependencyInfo, dependencyInfo, dependencyInfo);
                    0d0m r13 = 0d0m.PointLengthType_PERCENTAGE;
                    stickerResModel3.setCenterX(new PointLengthInfo(r13, ((float) infoStickerConfig.centerX) - 0.5f));
                    stickerResModel3.setCenterY(new PointLengthInfo(r13, ((float) infoStickerConfig.centerY) - 0.5f));
                    stickerResModel3.setEffectStickerConfig(new EffectStickerExtraModel(infoStickerConfig.stickerId, dependencyInfo, dependencyInfo));
                    stickerConfig3.add(stickerResModel3);
                }
            }
            PublishPageParams publishPageParams7 = liveBusinessGiftHighlight2.getPublishPageParams();
            if (publishPageParams7 != null && (str = publishPageParams7.musicId) != null) {
                MusicResModel musicResModel = new MusicResModel(dependencyInfo, "", dependencyInfo);
                musicResModel.setMusicId(str);
                editResourceModel.setMusicConfig(musicResModel);
            }
            String musicId = editConfig.getMusicId();
            if (musicId != null) {
                MusicResModel musicResModel2 = new MusicResModel(dependencyInfo, "", dependencyInfo);
                musicResModel2.setMusicId(musicId);
                editResourceModel.setMusicConfig(musicResModel2);
            }
            PublishPageParams publishPageParams8 = liveBusinessGiftHighlight2.getPublishPageParams();
            if (publishPageParams8 != null && (list = publishPageParams8.specialEffectConfig) != null) {
                for (SpecialEffectConfig specialEffectConfig : list) {
                    List<SpecialEffectResModel> specialEffectConfig2 = editResourceModel.getSpecialEffectConfig();
                    SpecialEffectResModel specialEffectResModel = new SpecialEffectResModel(dependencyInfo, "", dependencyInfo);
                    specialEffectResModel.setEffectId(specialEffectConfig.effectId);
                    specialEffectConfig2.add(specialEffectResModel);
                }
            }
            editConfigModel.setEditResources(editResourceModel);
            creationConfigModel.setEdit(editConfigModel);
            iTangramService.LIZJ(context, creationConfigModel, "api", new AwS547S0100000_26_I1(editConfig, 905), new 0OT3(context, editConfig, liveBusinessGiftHighlight2));
        }
    }
}
