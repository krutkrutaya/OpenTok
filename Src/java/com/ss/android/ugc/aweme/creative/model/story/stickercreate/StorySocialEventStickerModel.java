package com.ss.android.ugc.aweme.creative.model.story.stickercreate;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.story.StoryRemixInfo;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryAnniversaryStickerModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryCommonStickerModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerMobParam;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryStreakModel;
import java.io.Serializable;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StorySocialEventStickerModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<StorySocialEventStickerModel> CREATOR = new Parcelable.Creator<StorySocialEventStickerModel>() { // from class: X.0I1M
        @Override // android.os.Parcelable.Creator
        public final StorySocialEventStickerModel createFromParcel(Parcel parcel) {
            return new StorySocialEventStickerModel(parcel.readInt() != 0, parcel.readInt(), StoryCommonStickerModel.CREATOR.createFromParcel(parcel), (StoryStreakModel) (parcel.readInt() == 0 ? null : StoryStreakModel.CREATOR.createFromParcel(parcel)), (StoryAnniversaryStickerModel) (parcel.readInt() == 0 ? null : StoryAnniversaryStickerModel.CREATOR.createFromParcel(parcel)), (StoryRemixInfo) (parcel.readInt() != 0 ? StoryRemixInfo.CREATOR.createFromParcel(parcel) : null), StorySocialEventStickerMobParam.CREATOR.createFromParcel(parcel), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final StorySocialEventStickerModel[] newArray(int i) {
            return new StorySocialEventStickerModel[i];
        }
    };

    @03EW("celebration_type")
    public int celebrationType;

    @03EW("common_sticker_data")
    public StoryCommonStickerModel commonStickerData;

    @03EW("friend_anniversary_data")
    public StoryAnniversaryStickerModel friendAnniversaryModel;

    @03EW("is_story_event_sticker_post")
    public boolean isStoryEventStickerPost;

    @03EW("mob_data")
    public final StorySocialEventStickerMobParam mobData;

    @03EW("publish_media_type")
    public int publishMediaType;

    @03EW("story_remix_data")
    public StoryRemixInfo storyRemix;

    @03EW("group_chat_streak_data")
    public StoryStreakModel storyStreakModel;

    public StorySocialEventStickerModel() {
        this(false, 0, new StoryCommonStickerModel(720, 1280, null, "", new ArrayList(), new ArrayList(), false, null), null, null, null, new StorySocialEventStickerMobParam("", "", ""), 0);
    }

    public StorySocialEventStickerModel(boolean z, int i, StoryCommonStickerModel storyCommonStickerModel, StoryStreakModel storyStreakModel, StoryAnniversaryStickerModel storyAnniversaryStickerModel, StoryRemixInfo storyRemixInfo, StorySocialEventStickerMobParam storySocialEventStickerMobParam, int i2) {
        this.isStoryEventStickerPost = z;
        this.celebrationType = i;
        this.commonStickerData = storyCommonStickerModel;
        this.storyStreakModel = storyStreakModel;
        this.friendAnniversaryModel = storyAnniversaryStickerModel;
        this.storyRemix = storyRemixInfo;
        this.mobData = storySocialEventStickerMobParam;
        this.publishMediaType = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getCelebrationType() {
        return this.celebrationType;
    }

    public final StoryCommonStickerModel getCommonStickerData() {
        return this.commonStickerData;
    }

    public final StoryAnniversaryStickerModel getFriendAnniversaryModel() {
        return this.friendAnniversaryModel;
    }

    public final StorySocialEventStickerMobParam getMobData() {
        return this.mobData;
    }

    public final int getPublishMediaType() {
        return this.publishMediaType;
    }

    public final StoryRemixInfo getStoryRemix() {
        return this.storyRemix;
    }

    public final StoryStreakModel getStoryStreakModel() {
        return this.storyStreakModel;
    }

    public final boolean isStoryEventStickerPost() {
        return this.isStoryEventStickerPost;
    }

    public final void setCelebrationType(int i) {
        this.celebrationType = i;
    }

    public final void setCommonStickerData(StoryCommonStickerModel storyCommonStickerModel) {
        this.commonStickerData = storyCommonStickerModel;
    }

    public final void setFriendAnniversaryModel(StoryAnniversaryStickerModel storyAnniversaryStickerModel) {
        this.friendAnniversaryModel = storyAnniversaryStickerModel;
    }

    public final void setPublishMediaType(int i) {
        this.publishMediaType = i;
    }

    public final void setStoryEventStickerPost(boolean z) {
        this.isStoryEventStickerPost = z;
    }

    public final void setStoryRemix(StoryRemixInfo storyRemixInfo) {
        this.storyRemix = storyRemixInfo;
    }

    public final void setStoryStreakModel(StoryStreakModel storyStreakModel) {
        this.storyStreakModel = storyStreakModel;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isStoryEventStickerPost ? 1 : 0);
        parcel.writeInt(this.celebrationType);
        this.commonStickerData.writeToParcel(parcel, i);
        StoryStreakModel storyStreakModel = this.storyStreakModel;
        if (storyStreakModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storyStreakModel.writeToParcel(parcel, i);
        }
        StoryAnniversaryStickerModel storyAnniversaryStickerModel = this.friendAnniversaryModel;
        if (storyAnniversaryStickerModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storyAnniversaryStickerModel.writeToParcel(parcel, i);
        }
        StoryRemixInfo storyRemixInfo = this.storyRemix;
        if (storyRemixInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storyRemixInfo.writeToParcel(parcel, i);
        }
        this.mobData.writeToParcel(parcel, i);
        parcel.writeInt(this.publishMediaType);
    }
}
