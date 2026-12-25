package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CapCutTemplateMusic;
import com.ss.android.ugc.aweme.creative.model.CollectMusicModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.ECommerceCreativeVideoParams;
import com.ss.android.ugc.aweme.creative.model.EditCapCutReuseModel;
import com.ss.android.ugc.aweme.creative.model.HashtagsModel;
import com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.creative.model.InitialMobParams;
import com.ss.android.ugc.aweme.creative.model.PhotoPublishConfigurationModel;
import com.ss.android.ugc.aweme.creative.model.ProfileParametersModel;
import com.ss.android.ugc.aweme.creative.model.WWAModel;
import com.ss.android.ugc.aweme.creative.model.defaultcontent.DefaultPostContentModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeAfterCreationFeedbackMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeBannerMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostContentModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostMobParams;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import com.ss.android.ugc.aweme.shortvideo.model.VQEvaluationConfig;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CreativeInitialModel implements Parcelable {
    public static final Parcelable.Creator<CreativeInitialModel> CREATOR = new Parcelable.Creator<CreativeInitialModel>() { // from class: X.0Huu
        @Override // android.os.Parcelable.Creator
        public final CreativeInitialModel createFromParcel(Parcel parcel) {
            return new CreativeInitialModel(ProfileParametersModel.CREATOR.createFromParcel(parcel), DMCameraModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : InitialMobParams.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : EditCapCutReuseModel.CREATOR.createFromParcel(parcel), parcel.readParcelable(CreativeInitialModel.class.getClassLoader()), parcel.readInt() == 0 ? null : ECommerceCreativeVideoParams.CREATOR.createFromParcel(parcel), (DuetAndStitchRouterConfig) parcel.readParcelable(CreativeInitialModel.class.getClassLoader()), (CapCutTemplateMusic) (parcel.readInt() == 0 ? null : CapCutTemplateMusic.CREATOR.createFromParcel(parcel)), HighLightVideoParametersModel.CREATOR.createFromParcel(parcel), (RecordPageOptionalConfig) (parcel.readInt() == 0 ? null : RecordPageOptionalConfig.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : DefaultPostContentModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : WWAModel.CREATOR.createFromParcel(parcel), (HashtagsModel) (parcel.readInt() == 0 ? null : HashtagsModel.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : PhotoModePostContentModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : PhotoModePostMobParams.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : PhotoModeBannerMobParams.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : PhotoModeAfterCreationFeedbackMobParams.CREATOR.createFromParcel(parcel), parcel.readSerializable(), parcel.readInt() == 0 ? null : PhotoPublishConfigurationModel.CREATOR.createFromParcel(parcel), (InitialFilterConfig) (parcel.readInt() != 0 ? InitialFilterConfig.CREATOR.createFromParcel(parcel) : null), CollectMusicModel.CREATOR.createFromParcel(parcel), (CustomRecordPageConfig) CustomRecordPageConfig.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final CreativeInitialModel[] newArray(int i) {
            return new CreativeInitialModel[i];
        }
    };

    @03EW("cap_cut_reuse_model")
    public final EditCapCutReuseModel capCutReuseModel;

    @03EW("cap_cut_template_music")
    @0Fll
    public final CapCutTemplateMusic capCutTemplateMusic;

    @0Fll
    public CollectMusicModel collectMusicModel;

    @03EW("ec_creative_video_params")
    public final ECommerceCreativeVideoParams creativeVideoParams;

    @0Fll
    public CustomRecordPageConfig customRecordPageConfig;

    @03EW("default_post_content_model")
    public DefaultPostContentModel defaultPostContentModel;

    @03EW("dm_camera_model")
    public DMCameraModel dmCameraModel;

    @03EW("duet_and_stitch_router_config")
    public DuetAndStitchRouterConfig duetAndStitchRouterConfig;

    @0Fll
    public InitialFilterConfig filterConfig;

    @0Fll
    public HashtagsModel hashtagsModel;

    @03EW("high_light_video_parameters_model")
    public final HighLightVideoParametersModel highLightVideoParametersModel;

    @0Fll
    public ExtraMentionUserModel mentionUserModel;

    @03EW("mob_params")
    public final InitialMobParams mobParams;

    @03EW("photo_mode_after_creation_feedback_mob_params")
    public PhotoModeAfterCreationFeedbackMobParams photoModeAfterFeedbackMobParams;

    @03EW("photo_mode_banner_mob_params")
    public PhotoModeBannerMobParams photoModeBannerMobParams;

    @03EW("photo_mode_post_content_model")
    public PhotoModePostContentModel photoModePostContentModel;

    @03EW("photo_mode_post_mob_params")
    public PhotoModePostMobParams photoModePostMobParams;

    @03EW("photo_publish_configuration_model")
    public PhotoPublishConfigurationModel photoPublishConfigurationModel;

    @03EW("profile_paramters_model")
    public ProfileParametersModel profileParametersModel;

    @0Fll
    public RecordPageOptionalConfig recordPageOptionalConfig;

    @03EW("vq_evaluation_config")
    @0Fll
    public VQEvaluationConfig vqEvaluationConfig;

    @03EW("wwa_model")
    public WWAModel wwaModel;

    /* JADX WARN: Multi-variable type inference failed */
    public CreativeInitialModel() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 4194303, 0 == true ? 1 : 0);
    }

    public CreativeInitialModel(ProfileParametersModel profileParametersModel, DMCameraModel dMCameraModel, InitialMobParams initialMobParams, EditCapCutReuseModel editCapCutReuseModel, VQEvaluationConfig vQEvaluationConfig, ECommerceCreativeVideoParams eCommerceCreativeVideoParams, DuetAndStitchRouterConfig duetAndStitchRouterConfig, CapCutTemplateMusic capCutTemplateMusic, HighLightVideoParametersModel highLightVideoParametersModel, RecordPageOptionalConfig recordPageOptionalConfig, DefaultPostContentModel defaultPostContentModel, WWAModel wWAModel, HashtagsModel hashtagsModel, PhotoModePostContentModel photoModePostContentModel, PhotoModePostMobParams photoModePostMobParams, PhotoModeBannerMobParams photoModeBannerMobParams, PhotoModeAfterCreationFeedbackMobParams photoModeAfterCreationFeedbackMobParams, ExtraMentionUserModel extraMentionUserModel, PhotoPublishConfigurationModel photoPublishConfigurationModel, InitialFilterConfig initialFilterConfig, CollectMusicModel collectMusicModel, CustomRecordPageConfig customRecordPageConfig) {
        this.profileParametersModel = profileParametersModel;
        this.dmCameraModel = dMCameraModel;
        this.mobParams = initialMobParams;
        this.capCutReuseModel = editCapCutReuseModel;
        this.vqEvaluationConfig = vQEvaluationConfig;
        this.creativeVideoParams = eCommerceCreativeVideoParams;
        this.duetAndStitchRouterConfig = duetAndStitchRouterConfig;
        this.capCutTemplateMusic = capCutTemplateMusic;
        this.highLightVideoParametersModel = highLightVideoParametersModel;
        this.recordPageOptionalConfig = recordPageOptionalConfig;
        this.defaultPostContentModel = defaultPostContentModel;
        this.wwaModel = wWAModel;
        this.hashtagsModel = hashtagsModel;
        this.photoModePostContentModel = photoModePostContentModel;
        this.photoModePostMobParams = photoModePostMobParams;
        this.photoModeBannerMobParams = photoModeBannerMobParams;
        this.photoModeAfterFeedbackMobParams = photoModeAfterCreationFeedbackMobParams;
        this.mentionUserModel = extraMentionUserModel;
        this.photoPublishConfigurationModel = photoPublishConfigurationModel;
        this.filterConfig = initialFilterConfig;
        this.collectMusicModel = collectMusicModel;
        this.customRecordPageConfig = customRecordPageConfig;
    }

    public /* synthetic */ CreativeInitialModel(ProfileParametersModel profileParametersModel, DMCameraModel dMCameraModel, InitialMobParams initialMobParams, EditCapCutReuseModel editCapCutReuseModel, VQEvaluationConfig vQEvaluationConfig, ECommerceCreativeVideoParams eCommerceCreativeVideoParams, DuetAndStitchRouterConfig duetAndStitchRouterConfig, CapCutTemplateMusic capCutTemplateMusic, HighLightVideoParametersModel highLightVideoParametersModel, RecordPageOptionalConfig recordPageOptionalConfig, DefaultPostContentModel defaultPostContentModel, WWAModel wWAModel, HashtagsModel hashtagsModel, PhotoModePostContentModel photoModePostContentModel, PhotoModePostMobParams photoModePostMobParams, PhotoModeBannerMobParams photoModeBannerMobParams, PhotoModeAfterCreationFeedbackMobParams photoModeAfterCreationFeedbackMobParams, ExtraMentionUserModel extraMentionUserModel, PhotoPublishConfigurationModel photoPublishConfigurationModel, InitialFilterConfig initialFilterConfig, CollectMusicModel collectMusicModel, CustomRecordPageConfig customRecordPageConfig, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new ProfileParametersModel("") : profileParametersModel, (i & 2) != 0 ? new DMCameraModel(false, null, "", false, false, false, "", null, -1, false, 0, "", -1, "", "", false, false, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, false, null, true, false, "", null, null, 0L, false, null, null, null, null, false) : dMCameraModel, (i & 4) != 0 ? null : initialMobParams, (i & 8) != 0 ? null : editCapCutReuseModel, (i & 16) != 0 ? null : vQEvaluationConfig, (i & 32) != 0 ? null : eCommerceCreativeVideoParams, (i & 64) != 0 ? null : duetAndStitchRouterConfig, (i & 128) != 0 ? null : capCutTemplateMusic, (i & 256) != 0 ? new HighLightVideoParametersModel(null, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, false, false, null, null, false, false, 4194303, null) : highLightVideoParametersModel, (i & 512) != 0 ? null : recordPageOptionalConfig, (i & 1024) != 0 ? null : defaultPostContentModel, (i & 2048) != 0 ? null : wWAModel, (i & 4096) != 0 ? null : hashtagsModel, (i & 8192) == 0 ? photoModePostContentModel : null, (i & 16384) != 0 ? null : photoModePostMobParams, (32768 & i) != 0 ? null : photoModeBannerMobParams, (65536 & i) != 0 ? null : photoModeAfterCreationFeedbackMobParams, (131072 & i) != 0 ? null : extraMentionUserModel, (262144 & i) != 0 ? null : photoPublishConfigurationModel, (524288 & i) != 0 ? null : initialFilterConfig, (1048576 & i) != 0 ? new CollectMusicModel(null, false, false, false, false, null) : collectMusicModel, (i & 2097152) != 0 ? new CustomRecordPageConfig((String) null, false, false, false, (String) null, true, false, false, false, false) : customRecordPageConfig);
    }

    public final void LIZ(CustomRecordPageConfig customRecordPageConfig) {
        this.customRecordPageConfig = customRecordPageConfig;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.profileParametersModel.guideWording);
        this.dmCameraModel.writeToParcel(parcel, i);
        InitialMobParams initialMobParams = this.mobParams;
        if (initialMobParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            initialMobParams.writeToParcel(parcel, i);
        }
        EditCapCutReuseModel editCapCutReuseModel = this.capCutReuseModel;
        if (editCapCutReuseModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            editCapCutReuseModel.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.vqEvaluationConfig, i);
        ECommerceCreativeVideoParams eCommerceCreativeVideoParams = this.creativeVideoParams;
        if (eCommerceCreativeVideoParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(eCommerceCreativeVideoParams.musicId);
        }
        parcel.writeParcelable(this.duetAndStitchRouterConfig, i);
        CapCutTemplateMusic capCutTemplateMusic = this.capCutTemplateMusic;
        if (capCutTemplateMusic == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(capCutTemplateMusic.templateId);
        }
        this.highLightVideoParametersModel.writeToParcel(parcel, i);
        RecordPageOptionalConfig recordPageOptionalConfig = this.recordPageOptionalConfig;
        if (recordPageOptionalConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            recordPageOptionalConfig.writeToParcel(parcel, i);
        }
        DefaultPostContentModel defaultPostContentModel = this.defaultPostContentModel;
        if (defaultPostContentModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            defaultPostContentModel.writeToParcel(parcel, i);
        }
        WWAModel wWAModel = this.wwaModel;
        if (wWAModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            wWAModel.writeToParcel(parcel, i);
        }
        HashtagsModel hashtagsModel = this.hashtagsModel;
        if (hashtagsModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            hashtagsModel.writeToParcel(parcel, i);
        }
        PhotoModePostContentModel photoModePostContentModel = this.photoModePostContentModel;
        if (photoModePostContentModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            photoModePostContentModel.writeToParcel(parcel, i);
        }
        PhotoModePostMobParams photoModePostMobParams = this.photoModePostMobParams;
        if (photoModePostMobParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            photoModePostMobParams.writeToParcel(parcel, i);
        }
        PhotoModeBannerMobParams photoModeBannerMobParams = this.photoModeBannerMobParams;
        if (photoModeBannerMobParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            photoModeBannerMobParams.writeToParcel(parcel, i);
        }
        PhotoModeAfterCreationFeedbackMobParams photoModeAfterCreationFeedbackMobParams = this.photoModeAfterFeedbackMobParams;
        if (photoModeAfterCreationFeedbackMobParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            photoModeAfterCreationFeedbackMobParams.writeToParcel(parcel, i);
        }
        parcel.writeSerializable(this.mentionUserModel);
        PhotoPublishConfigurationModel photoPublishConfigurationModel = this.photoPublishConfigurationModel;
        if (photoPublishConfigurationModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            photoPublishConfigurationModel.writeToParcel(parcel, i);
        }
        InitialFilterConfig initialFilterConfig = this.filterConfig;
        if (initialFilterConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            initialFilterConfig.writeToParcel(parcel, i);
        }
        this.collectMusicModel.writeToParcel(parcel, i);
        this.customRecordPageConfig.writeToParcel(parcel, i);
    }
}
