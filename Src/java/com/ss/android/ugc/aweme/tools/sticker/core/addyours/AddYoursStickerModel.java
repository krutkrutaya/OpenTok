package com.ss.android.ugc.aweme.tools.sticker.core.addyours;

import X.00fM;
import X.03EW;
import X.0Aql;
import X.0OTw;
import X.0b9x;
import X.0oPt;
import X.0oWQ;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AddYoursStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("add_yours_enter_method")
    public String addYoursEnterMethod;

    @03EW("add_yours_invitees")
    public List<Long> addYoursInvitees;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("clickable")
    public final boolean clickable;

    @03EW("editable")
    public final boolean editable;

    @03EW("follow_topic_id")
    public Long followTopicId;

    @03EW("follow_topic_text")
    public String followTopicText;

    @03EW("font_size")
    public final float fontSize;

    @03EW("initial_recommend_topic_by_content")
    public String initialRecommendTopicByContent;

    @03EW("is_candidate_state")
    public boolean isCandidateState;

    @03EW("is_edited")
    public boolean isEdited;

    @03EW("is_operation_set")
    public Integer isOperationSet;

    @03EW("is_selected_add_yours")
    public boolean isSelectedAddYours;

    @03EW("need_remind_user_can_change_topic")
    public boolean needRemindUserCanChangeTopic;

    @03EW("recommend_ay_initial_scale")
    public Float recommendAyInitialScale;

    @03EW("source_of_trends_add_yours_in_video")
    public Integer sourceOfTrendsAddYoursInVideo;

    @03EW("topic_id")
    public Long topicID;

    @03EW("topic_text")
    public final String topicText;

    @03EW("topic_text_from_recommend_topic_list")
    public final String topicTextFromRecommendTopicList;

    @03EW("topic_type")
    public final int topicType;

    @03EW("video_count")
    public Long videoCount;

    @03EW("visible")
    public final boolean visible;
    public static final Parcelable.Creator<AddYoursStickerModel> CREATOR = new 0b9x();
    public static final int $stable = 8;

    public AddYoursStickerModel() {
        this(new BaseStickerModel(0, 0, 0Aql.ADD_YOURS, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), null, null, null, true, false, false, null, null, 0, 14.0f, 0, null, null, false, false, null, false, null, null, true, null);
    }

    public AddYoursStickerModel(BaseStickerModel baseStickerModel, Long l, String str, String str2, boolean z, boolean z2, boolean z3, List<Long> list, String str3, Integer num, float f, int i, String str4, Long l2, boolean z4, boolean z5, Integer num2, boolean z6, String str5, Long l3, boolean z7, Float f2) {
        this.baseStickerModel = baseStickerModel;
        this.topicID = l;
        this.topicText = str;
        this.topicTextFromRecommendTopicList = str2;
        this.visible = z;
        this.editable = z2;
        this.clickable = z3;
        this.addYoursInvitees = list;
        this.addYoursEnterMethod = str3;
        this.isOperationSet = num;
        this.fontSize = f;
        this.topicType = i;
        this.followTopicText = str4;
        this.followTopicId = l2;
        this.needRemindUserCanChangeTopic = z4;
        this.isEdited = z5;
        this.sourceOfTrendsAddYoursInVideo = num2;
        this.isCandidateState = z6;
        this.initialRecommendTopicByContent = str5;
        this.videoCount = l3;
        this.isSelectedAddYours = z7;
        this.recommendAyInitialScale = f2;
    }

    public final AddYoursStickerModel copy(BaseStickerModel baseStickerModel, Long l, String str, String str2, boolean z, boolean z2, boolean z3, List<Long> list, String str3, Integer num, float f, int i, String str4, Long l2, boolean z4, boolean z5, Integer num2, boolean z6, String str5, Long l3, boolean z7, Float f2) {
        return new AddYoursStickerModel(baseStickerModel, l, str, str2, z, z2, z3, list, str3, num, f, i, str4, l2, z4, z5, num2, z6, str5, l3, z7, f2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddYoursStickerModel)) {
            return false;
        }
        AddYoursStickerModel addYoursStickerModel = (AddYoursStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, addYoursStickerModel.baseStickerModel) && Intrinsics.LJI(this.topicID, addYoursStickerModel.topicID) && Intrinsics.LJI(this.topicText, addYoursStickerModel.topicText) && Intrinsics.LJI(this.topicTextFromRecommendTopicList, addYoursStickerModel.topicTextFromRecommendTopicList) && this.visible == addYoursStickerModel.visible && this.editable == addYoursStickerModel.editable && this.clickable == addYoursStickerModel.clickable && Intrinsics.LJI(this.addYoursInvitees, addYoursStickerModel.addYoursInvitees) && Intrinsics.LJI(this.addYoursEnterMethod, addYoursStickerModel.addYoursEnterMethod) && Intrinsics.LJI(this.isOperationSet, addYoursStickerModel.isOperationSet) && Float.compare(this.fontSize, addYoursStickerModel.fontSize) == 0 && this.topicType == addYoursStickerModel.topicType && Intrinsics.LJI(this.followTopicText, addYoursStickerModel.followTopicText) && Intrinsics.LJI(this.followTopicId, addYoursStickerModel.followTopicId) && this.needRemindUserCanChangeTopic == addYoursStickerModel.needRemindUserCanChangeTopic && this.isEdited == addYoursStickerModel.isEdited && Intrinsics.LJI(this.sourceOfTrendsAddYoursInVideo, addYoursStickerModel.sourceOfTrendsAddYoursInVideo) && this.isCandidateState == addYoursStickerModel.isCandidateState && Intrinsics.LJI(this.initialRecommendTopicByContent, addYoursStickerModel.initialRecommendTopicByContent) && Intrinsics.LJI(this.videoCount, addYoursStickerModel.videoCount) && this.isSelectedAddYours == addYoursStickerModel.isSelectedAddYours && Intrinsics.LJI(this.recommendAyInitialScale, addYoursStickerModel.recommendAyInitialScale);
    }

    public final String getAddYoursEnterMethod() {
        return this.addYoursEnterMethod;
    }

    public final List<Long> getAddYoursInvitees() {
        return this.addYoursInvitees;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final boolean getClickable() {
        return this.clickable;
    }

    public final boolean getEditable() {
        return this.editable;
    }

    public final Long getFollowTopicId() {
        return this.followTopicId;
    }

    public final String getFollowTopicText() {
        return this.followTopicText;
    }

    public final float getFontSize() {
        return this.fontSize;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public final String getInitialRecommendTopicByContent() {
        return this.initialRecommendTopicByContent;
    }

    public InteractStickerStruct getInteractStickerStruct() {
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        return interactStickerStructLIZLLL;
    }

    public final boolean getNeedRemindUserCanChangeTopic() {
        return this.needRemindUserCanChangeTopic;
    }

    public final Float getRecommendAyInitialScale() {
        return this.recommendAyInitialScale;
    }

    public final Integer getSourceOfTrendsAddYoursInVideo() {
        return this.sourceOfTrendsAddYoursInVideo;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final Long getTopicID() {
        return this.topicID;
    }

    public final String getTopicText() {
        return this.topicText;
    }

    public final String getTopicTextFromRecommendTopicList() {
        return this.topicTextFromRecommendTopicList;
    }

    public final int getTopicType() {
        return this.topicType;
    }

    public final Long getVideoCount() {
        return this.videoCount;
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        Long l = this.topicID;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.topicText;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.topicTextFromRecommendTopicList;
        int iHashCode4 = (((((((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.visible)) * 31) + 00fM.T2(this.editable)) * 31) + 00fM.T2(this.clickable)) * 31;
        List<Long> list = this.addYoursInvitees;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.addYoursEnterMethod;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.isOperationSet;
        int iHashCode7 = (((((iHashCode6 + (num == null ? 0 : num.hashCode())) * 31) + Float.floatToIntBits(this.fontSize)) * 31) + this.topicType) * 31;
        String str4 = this.followTopicText;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l2 = this.followTopicId;
        int iHashCode9 = (((((iHashCode8 + (l2 == null ? 0 : l2.hashCode())) * 31) + 00fM.T2(this.needRemindUserCanChangeTopic)) * 31) + 00fM.T2(this.isEdited)) * 31;
        Integer num2 = this.sourceOfTrendsAddYoursInVideo;
        int iHashCode10 = (((iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31) + 00fM.T2(this.isCandidateState)) * 31;
        String str5 = this.initialRecommendTopicByContent;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Long l3 = this.videoCount;
        int iHashCode12 = (((iHashCode11 + (l3 == null ? 0 : l3.hashCode())) * 31) + 00fM.T2(this.isSelectedAddYours)) * 31;
        Float f = this.recommendAyInitialScale;
        return iHashCode12 + (f != null ? f.hashCode() : 0);
    }

    public final boolean isCandidateState() {
        return this.isCandidateState;
    }

    public final boolean isEdited() {
        return this.isEdited;
    }

    public boolean isNotEmptyModel() {
        return false;
    }

    public final Integer isOperationSet() {
        return this.isOperationSet;
    }

    public final boolean isSelectedAddYours() {
        return this.isSelectedAddYours;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return false;
    }

    public final void setAddYoursEnterMethod(String str) {
        this.addYoursEnterMethod = str;
    }

    public final void setAddYoursInvitees(List<Long> list) {
        this.addYoursInvitees = list;
    }

    public final void setCandidateState(boolean z) {
        this.isCandidateState = z;
    }

    public final void setEdited(boolean z) {
        this.isEdited = z;
    }

    public final void setFollowTopicId(Long l) {
        this.followTopicId = l;
    }

    public final void setFollowTopicText(String str) {
        this.followTopicText = str;
    }

    public final void setInitialRecommendTopicByContent(String str) {
        this.initialRecommendTopicByContent = str;
    }

    public final void setNeedRemindUserCanChangeTopic(boolean z) {
        this.needRemindUserCanChangeTopic = z;
    }

    public final void setOperationSet(Integer num) {
        this.isOperationSet = num;
    }

    public final void setRecommendAyInitialScale(Float f) {
        this.recommendAyInitialScale = f;
    }

    public final void setSelectedAddYours(boolean z) {
        this.isSelectedAddYours = z;
    }

    public final void setSourceOfTrendsAddYoursInVideo(Integer num) {
        this.sourceOfTrendsAddYoursInVideo = num;
    }

    public final void setTopicID(Long l) {
        this.topicID = l;
    }

    public final void setVideoCount(Long l) {
        this.videoCount = l;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        return "AddYoursStickerModel(baseStickerModel=" + this.baseStickerModel + ", topicID=" + this.topicID + ", topicText=" + this.topicText + ", topicTextFromRecommendTopicList=" + this.topicTextFromRecommendTopicList + ", visible=" + this.visible + ", editable=" + this.editable + ", clickable=" + this.clickable + ", addYoursInvitees=" + this.addYoursInvitees + ", addYoursEnterMethod=" + this.addYoursEnterMethod + ", isOperationSet=" + this.isOperationSet + ", fontSize=" + this.fontSize + ", topicType=" + this.topicType + ", followTopicText=" + this.followTopicText + ", followTopicId=" + this.followTopicId + ", needRemindUserCanChangeTopic=" + this.needRemindUserCanChangeTopic + ", isEdited=" + this.isEdited + ", sourceOfTrendsAddYoursInVideo=" + this.sourceOfTrendsAddYoursInVideo + ", isCandidateState=" + this.isCandidateState + ", initialRecommendTopicByContent=" + this.initialRecommendTopicByContent + ", videoCount=" + this.videoCount + ", isSelectedAddYours=" + this.isSelectedAddYours + ", recommendAyInitialScale=" + this.recommendAyInitialScale + ')';
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.topicID, this.topicText, this.topicTextFromRecommendTopicList, this.visible, this.editable, this.clickable, this.addYoursInvitees, this.addYoursEnterMethod, this.isOperationSet, this.fontSize, this.topicType, this.followTopicText, this.followTopicId, this.needRemindUserCanChangeTopic, this.isEdited, this.sourceOfTrendsAddYoursInVideo, this.isCandidateState, this.initialRecommendTopicByContent, this.videoCount, this.isSelectedAddYours, this.recommendAyInitialScale);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        Long l = this.topicID;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.topicText);
        parcel.writeString(this.topicTextFromRecommendTopicList);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeInt(this.editable ? 1 : 0);
        parcel.writeInt(this.clickable ? 1 : 0);
        List<Long> list = this.addYoursInvitees;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Long> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeLong(it.next().longValue());
            }
        }
        parcel.writeString(this.addYoursEnterMethod);
        Integer num = this.isOperationSet;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeFloat(this.fontSize);
        parcel.writeInt(this.topicType);
        parcel.writeString(this.followTopicText);
        Long l2 = this.followTopicId;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        parcel.writeInt(this.needRemindUserCanChangeTopic ? 1 : 0);
        parcel.writeInt(this.isEdited ? 1 : 0);
        Integer num2 = this.sourceOfTrendsAddYoursInVideo;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeInt(this.isCandidateState ? 1 : 0);
        parcel.writeString(this.initialRecommendTopicByContent);
        Long l3 = this.videoCount;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l3.longValue());
        }
        parcel.writeInt(this.isSelectedAddYours ? 1 : 0);
        Float f = this.recommendAyInitialScale;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
    }
}
