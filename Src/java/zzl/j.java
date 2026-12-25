package zzl;

import X.02y4;
import X.04Lo;
import X.04VQ;
import X.04Vd;
import X.05xg;
import X.07Az;
import X.0AgJ;
import X.C0dOP;
import X.C0dP3;
import X.C0dQ6;
import X.C3131419No;
import clj.a;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.MicroAppModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.audio.PreCheckResultModel;
import com.ss.android.ugc.aweme.creative.model.defaultcontent.DefaultPostContentModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditSaveLocalModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageEditModel;
import com.ss.android.ugc.aweme.creative.model.photomode.ImagePublishBackSaveModel;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.publish.DescAutoFillTrackModel;
import com.ss.android.ugc.aweme.creative.model.publish.EditDescMobModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishSecureModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class j implements IEvent {
    public String LIZ;
    public List<AVTextExtraStruct> LIZIZ;
    public String LIZJ;
    public List<AVTextExtraStruct> LIZLLL;
    public DescAutoFillTrackModel LJ;
    public String LJFF;
    public boolean LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public PoiData LJIIIZ;
    public final int LJIIJ;
    public final List<AVChallenge> LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;
    public final C0dOP LJIILJJIL;
    public StickerNewEngineModel LJIILL;
    public final CompileProbeResult LJIILLIIL;
    public String LJIIZILJ;
    public int LJIJ;
    public final List<String> LJIJI;
    public String LJIJJ;
    public CommerceToolsTcmModel LJIJJLI;
    public boolean LJIL;
    public String LJJ;
    public long LJJI;
    public String LJJIFFI;
    public CopyOnWriteArrayList<CoverNewItem> LJJII;
    public String LJJIII;
    public String LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public Long LJJIJIIJIL;
    public boolean LJJIJIL;
    public int LJJIJL;
    public List<InteractionTagUserInfo> LJJIJLIJ;
    public List<User> LJJIL;
    public ImageAlbumData LJJIZ;
    public ArrayList<ImportVideoInfo> LJJJ;
    public int LJJJI;
    public String LJJJIL;
    public boolean LJJJJ;
    public boolean LJJJJI;
    public HashMap<Integer, PreCheckResultModel> LJJJJIZL;
    public boolean LJJJJJ;
    public boolean LJJJJJL;
    public EditDescMobModel LJJJJL;
    public ImagePublishBackSaveModel LJJJJLI;
    public int LJJJJLL;
    public boolean LJJJLIIL;
    public int LJJJLL;
    public int LJJJLZIJ;
    public int LJJJZ;
    public int LJJL;
    public int LJJLIIIIJ;
    public int LJJLIIIJ;
    public String LJJLIIIJILLIZJL;
    public boolean LJJLIIIJJI;
    public int LJJLIIIJJIZ;
    public boolean LJJLIIIJL;
    public int LJJLIIIJLJLI;
    public int LJJLIIIJLLLLLLLZ;
    public LivePhotoModel LJJLIIJ;
    public boolean LJJLIL;
    public int LJJLJLI;
    public int LJJIJ = -1;
    public String LJJIJIIJI = "";
    public String LJJJJZ = "";
    public String LJJJJZI = "";
    public String LJJLI = "";
    public String LJJLJ = "";

    public j(String str, String str2, boolean z, List list, int i, List list2, C0dOP c0dOP, CompileProbeResult compileProbeResult, List list3, C0dP3 c0dP3) {
        this.LIZ = str;
        this.LJII = str2;
        this.LJIIIIZZ = z;
        this.LIZIZ = list;
        this.LJIIJ = i;
        this.LJIIJJI = list2;
        this.LJIILJJIL = c0dOP;
        this.LJIILLIIL = compileProbeResult;
        this.LJIJI = list3;
    }

    public final void LIZ(VideoPublishEditModel videoPublishEditModel) {
        QuickCreateModel quickCreateModel;
        if (videoPublishEditModel.getCreationId().equals(this.LJJJIL)) {
            videoPublishEditModel.setTitle(this.LIZ);
            videoPublishEditModel.setStructList(this.LIZIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBackEvent: markupMetadata size: ");
            List<AVTextExtraStruct> list = this.LIZLLL;
            sbLIZ.append(list != null ? ((ArrayList) list).size() : -1);
            05xg.LIZIZ("dzy_hashtag", 02y4.LIZIZ(sbLIZ));
            04Lo.LIZ().getPublishService().LJIIJ();
            if (a.LIZ(videoPublishEditModel)) {
                CaptionModel captionModel = videoPublishEditModel.creativeModel.postPageModel.captionModel;
                captionModel.markupText = this.LIZJ;
                List<AVTextExtraStruct> list2 = this.LIZLLL;
                if (list2 != null) {
                    captionModel.markupExtra = list2;
                }
            } else {
                PostPageModel postPageModel = videoPublishEditModel.creativeModel.postPageModel;
                postPageModel.markupCaption = this.LIZJ;
                List<AVTextExtraStruct> list3 = this.LIZLLL;
                if (list3 != null) {
                    postPageModel.markupExtra = list3;
                }
            }
            DescAutoFillTrackModel descAutoFillTrackModel = this.LJ;
            if (descAutoFillTrackModel != null) {
                DescAutoFillTrackModel descAutoFillTrackModel2 = videoPublishEditModel.creativeModel.postPageModel.descAutoFillTrack;
                descAutoFillTrackModel2.proposedText = descAutoFillTrackModel.proposedText;
                descAutoFillTrackModel2.proposedHashtags = descAutoFillTrackModel.proposedHashtags;
                descAutoFillTrackModel2.textViaCard = descAutoFillTrackModel.textViaCard;
                descAutoFillTrackModel2.hashtagViaCard = descAutoFillTrackModel.hashtagViaCard;
                descAutoFillTrackModel2.cardShown = descAutoFillTrackModel.cardShown;
                descAutoFillTrackModel2.cardApplied = descAutoFillTrackModel.cardApplied;
                descAutoFillTrackModel2.autoFillHandled = descAutoFillTrackModel.autoFillHandled;
            }
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            PostPageModel postPageModel2 = creativeModel.postPageModel;
            postPageModel2.customCoverPath = this.LJJIII;
            postPageModel2.customCoverOriginalPath = this.LJJIIJ;
            CoverPublishModel coverPublishModel = creativeModel.coverPublishModel;
            if (coverPublishModel != null) {
                coverPublishModel.setNewCoverList(this.LJJII);
            }
            CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
            CommonMobParamModel commonMobParamModel = creativeModel2.commonMobModel;
            commonMobParamModel.hasClickRecommendHashtag = this.LJJJJ;
            EditDescMobModel editDescMobModel = this.LJJJJL;
            if (editDescMobModel != null) {
                commonMobParamModel.editDescMobModel = editDescMobModel;
            }
            ImagePublishBackSaveModel imagePublishBackSaveModel = this.LJJJJLI;
            if (imagePublishBackSaveModel != null) {
                creativeModel2.imagePublishBackSaveModel = imagePublishBackSaveModel;
            }
            PublishSecureModel publishSecureModel = creativeModel2.publishSecureModel;
            publishSecureModel.coverSecureSalt = this.LJJJJZ;
            publishSecureModel.coverMD5 = this.LJJJJZI;
            if (this.LJI) {
                videoPublishEditModel.setHeading(this.LJFF);
            }
            ((BaseShortVideoContext) videoPublishEditModel).isPrivate = this.LJIIJ;
            ((BaseShortVideoContext) videoPublishEditModel).challenges = this.LJIIJJI;
            ((BaseShortVideoContext) videoPublishEditModel).commentSetting = this.LJIIL;
            videoPublishEditModel.creativeModel.privacySettingModel.getContentCheckInfo().setManualChangeSwitch(this.LJIILIIL);
            videoPublishEditModel.setCompileProbeResult(this.LJIILLIIL);
            ((BaseShortVideoContext) videoPublishEditModel).commerceData = this.LJIIZILJ;
            ((BaseShortVideoContext) videoPublishEditModel).autoCaptionLang = this.LJIJJ;
            ((BaseShortVideoContext) videoPublishEditModel).allowDownloadSetting = this.LJIJ;
            videoPublishEditModel.setMicroAppId((String) null);
            videoPublishEditModel.setMicroAppModel((MicroAppModel) null);
            videoPublishEditModel.setChain(this.LJII);
            videoPublishEditModel.setDisableDeleteChain(this.LJIIIIZZ);
            ((BaseShortVideoContext) videoPublishEditModel).geofencingSetting = this.LJIJI;
            videoPublishEditModel.setDraftMusicIllegal(this.LJIL);
            ((BaseShortVideoContext) videoPublishEditModel).playlist_id = this.LJJIFFI;
            ((BaseShortVideoContext) videoPublishEditModel).playlist_name = this.LJJ;
            List<InteractionTagUserInfo> list4 = this.LJJIJLIJ;
            if (list4 == null || list4.isEmpty()) {
                videoPublishEditModel.setTagUserList((ArrayList) null);
            } else {
                videoPublishEditModel.setTagUserList(new ArrayList(this.LJJIJLIJ));
            }
            List<User> list5 = this.LJJIL;
            if (list5 == null || list5.isEmpty()) {
                videoPublishEditModel.creativeModel.collabInfoModel.setCollabUserList((List) null);
            } else {
                videoPublishEditModel.creativeModel.collabInfoModel.setCollabUserList(new ArrayList(this.LJJIL));
            }
            videoPublishEditModel.getEditorProModel().setBackFromPublishTimestamp(this.LJJI);
            CreativeModel creativeModel3 = videoPublishEditModel.creativeModel;
            creativeModel3.postPageModel.isEnterFromEPDirectly = false;
            creativeModel3.audioCopyrightDetectModel.setChangeMusicImmediately(this.LJJIIJZLJL);
            videoPublishEditModel.creativeModel.audioCopyrightDetectModel.setEditorProImmediately(this.LJJIIZ);
            videoPublishEditModel.creativeModel.audioCopyrightDetectModel.setHasShopAnchor(this.LJJIIZI);
            videoPublishEditModel.creativeModel.audioCopyrightDetectModel.setDetectResults(this.LJJJJIZL);
            videoPublishEditModel.creativeModel.audioCopyrightDetectModel.setLastDetectResults(this.LJJJJIZL);
            videoPublishEditModel.creativeModel.audioCopyrightDetectModel.setPrecheckFailedMetasongId(this.LJJIJIIJIL);
            videoPublishEditModel.creativeModel.audioCopyrightDetectModel.setHasShownCopyrightFailPopup(this.LJJIJIL);
            int i = this.LJJIJ;
            if (i > -1) {
                videoPublishEditModel.creativeModel.audioCopyrightDetectModel.setOperation(i);
            }
            if (!this.LJJIJIIJI.isEmpty()) {
                videoPublishEditModel.creativeModel.audioCopyrightDetectModel.setChangeMusicFrom(this.LJJIJIIJI);
            }
            CreativeModel creativeModel4 = videoPublishEditModel.creativeModel;
            creativeModel4.musicBuzModel.isBestMatch = this.LJJLIIIJL;
            C0dOP c0dOP = this.LJIILJJIL;
            QuickCreateModel quickCreateModel2 = c0dOP.LIZLLL;
            if (quickCreateModel2 != null && (quickCreateModel = creativeModel4.quickCreateModel) != null && Intrinsics.LJI(quickCreateModel.cardId, quickCreateModel2.cardId) && Intrinsics.LJI(quickCreateModel.enterFrom, quickCreateModel2.enterFrom) && Intrinsics.LJI(quickCreateModel.workflowId, quickCreateModel2.workflowId) && Intrinsics.LJI(quickCreateModel.taskCreationId, quickCreateModel2.taskCreationId)) {
                quickCreateModel.publishCoverSelectionSource = quickCreateModel2.publishCoverSelectionSource;
            }
            if (C3131419No.LJL(videoPublishEditModel)) {
                videoPublishEditModel.setCoverPublishModel(c0dOP.LIZJ);
            } else if (!videoPublishEditModel.isMvThemeVideoType() || videoPublishEditModel.getMvCreateVideoData() == null) {
                videoPublishEditModel.setVideoCoverStartTm(c0dOP.LIZ / 1000);
                videoPublishEditModel.setCoverPublishModel(c0dOP.LIZJ);
            } else {
                MvCreateVideoData mvCreateVideoData = videoPublishEditModel.getMvCreateVideoData();
                if (mvCreateVideoData != null) {
                    mvCreateVideoData.videoCoverStartTime = c0dOP.LIZ;
                    mvCreateVideoData.videoCoverImgPath = c0dOP.LIZIZ;
                }
                videoPublishEditModel.setCoverPublishModel(c0dOP.LIZJ);
            }
            if (04Lo.LIZ().getPublishService().LJJJZ()) {
                videoPublishEditModel.setPoiData(this.LJIIIZ);
            }
            int i2 = this.LJJIJL;
            if (i2 != 0) {
                videoPublishEditModel.creativeModel.commerceModel.setMusicUsageConfirmation(i2);
            }
            CommerceToolsTcmModel commerceToolsTcmModel = this.LJIJJLI;
            if (commerceToolsTcmModel != null) {
                videoPublishEditModel.creativeModel.commerceModel.setTcmModel(commerceToolsTcmModel);
            }
            StickerNewEngineModel stickerNewEngineModel = this.LJIILL;
            if (stickerNewEngineModel != null) {
                stickerNewEngineModel.lyricEffectAnchorRemoved = false;
                videoPublishEditModel.creativeModel.stickerModel = stickerNewEngineModel;
            }
            videoPublishEditModel.getCreativeFlowData().getPublishConfig().setMatureTheme(this.LJJJI);
            videoPublishEditModel.creativeModel.privacySettingModel.setSubscribeOnly(this.LJJJJI);
            CreativeModel creativeModel5 = videoPublishEditModel.creativeModel;
            PUgcTemplateData pUgcTemplateData = creativeModel5.pugcTemplateData;
            pUgcTemplateData.canPostTemplate = this.LJJJJJ;
            pUgcTemplateData.isFromCreateTemplate = this.LJJJJJL;
            creativeModel5.privacySettingModel.getAigcInfo().setAIGCLabelType(this.LJJJJLL);
            videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().setManualChangeSwitch(this.LJJJLIIL);
            ((BaseShortVideoContext) videoPublishEditModel).reactDuetSetting = this.LJJJLL;
            ((BaseShortVideoContext) videoPublishEditModel).stitchSetting = this.LJJJLZIJ;
            videoPublishEditModel.creativeModel.privacySettingModel.setAllowCreateSticker(this.LJJJZ);
            videoPublishEditModel.creativeModel.privacySettingModel.setAllowShareToStory(this.LJJL);
            videoPublishEditModel.creativeModel.privacySettingModel.setContentReusePermission(this.LJJLIIIIJ);
            videoPublishEditModel.creativeModel.privacySettingModel.setAllowAIRemix(this.LJJLIIIJ);
            DefaultPostContentModel defaultPostContentModel = videoPublishEditModel.creativeModel.initialModel.defaultPostContentModel;
            if (defaultPostContentModel != null) {
                defaultPostContentModel.defaultDescription = "";
                defaultPostContentModel.defaultTitle = "";
            }
            String str = this.LJJLIIIJILLIZJL;
            if (str != null) {
                videoPublishEditModel.setNleData(str);
            }
            ImageEditModel imageEditModel = videoPublishEditModel.creativeModel.imageEditModel;
            imageEditModel.enterFromImagePublishPreview = this.LJJLIIIJJI;
            imageEditModel.selectedImageIndex = this.LJJLIIIJJIZ;
            if (C0dQ6.LIZ()) {
                videoPublishEditModel.creativeModel.pugcTemplateData.templateTitle = this.LJJLI;
            }
            CreativeModel creativeModel6 = videoPublishEditModel.creativeModel;
            CommonMobParamModel commonMobParamModel2 = creativeModel6.commonMobModel;
            commonMobParamModel2.originVideoCount = this.LJJLIIIJLJLI;
            commonMobParamModel2.originPhotoCount = this.LJJLIIIJLLLLLLLZ;
            PostPageModel postPageModel3 = creativeModel6.postPageModel;
            postPageModel3.isHashtagLimitToastShown = this.LJJLIL;
            EditSaveLocalModel editSaveLocalModel = creativeModel6.editSaveLocalModel;
            editSaveLocalModel.isClickQuickPublishToNext = false;
            editSaveLocalModel.isBackFromQuickPublish = editSaveLocalModel.isFromQuickPublish;
            postPageModel3.draftPanelModel.draftPanelSelectedVisibility = this.LJJLJ;
            postPageModel3.sessionSelectedShareSaveType = this.LJJLJLI;
            0AgJ r2 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AIGCManager -> VideoPublishBackEvent -> manualChangeSwitch = ");
            sbLIZ2.append(this.LJJJLIIL);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ2));
            Iterator it2 = ((ArrayList) 04Vd.LIZ).iterator();
            while (it2.hasNext()) {
                ((04VQ) it2.next()).LIZIZ();
            }
        }
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
