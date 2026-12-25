package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.03EW;
import X.03FD;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.creative.model.forward.OnThisDayPostData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class OnThisDayData implements Parcelable, Serializable {
    public static final Parcelable.Creator<OnThisDayData> CREATOR = new Parcelable.Creator<OnThisDayData>() { // from class: X.0I0j
        @Override // android.os.Parcelable.Creator
        public final OnThisDayData createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            boolean z = parcel.readInt() != 0;
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            String string = parcel.readString();
            long j = parcel.readLong();
            int i3 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList2.add(Integer.valueOf(parcel.readInt()));
            }
            boolean z2 = parcel.readInt() != 0;
            int i5 = parcel.readInt();
            String string2 = parcel.readString();
            int i6 = parcel.readInt();
            int i7 = parcel.readInt();
            int i8 = parcel.readInt();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i9 = parcel.readInt();
                arrayList = new ArrayList(i9);
                for (int i10 = 0; i10 != i9; i10++) {
                    arrayList.add(OnThisDayPostData.CREATOR.createFromParcel(parcel));
                }
            }
            return new OnThisDayData(z, i, i2, string, j, arrayList2, z2, i5, string2, i6, i7, i8, arrayList, parcel.readInt(), parcel.readLong(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.createStringArrayList(), parcel.readInt() != 0, parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.createStringArrayList(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final OnThisDayData[] newArray(int i) {
            return new OnThisDayData[i];
        }
    };

    @03EW("celebration_type")
    public int celebrationType;

    @0Fll
    public long clickNextButtonTime;

    @03EW("create_time")
    public long createTime;

    @0Fll
    public transient int curselectMediaPos;

    @03EW("disable_auto_select_music_in_editing")
    public Boolean disableAutoSelectMusicInEditing;

    @03EW("enter_method")
    public String enterMethod;

    @03EW("enter_type")
    public String enterType;

    @03EW("forwardType")
    public int forwardType;

    @03EW("is_from_on_this_forward")
    public boolean isFromOnThisDay;

    @0Fll
    public transient boolean isInOnThisDayPreviewPage;

    @03EW("is_publish_normal")
    public boolean isPublishNormalFromOnThisDayPage;

    @03EW("is_publish_story")
    public boolean isPublishStoryFromOnThisDayPage;

    @03EW("left_way")
    public String leftWay;

    @03EW("loaded_sticker_page")
    public List<Integer> loadedIndexList;

    @03EW("loaded_sticker")
    public boolean loadedSticker;

    @03EW("local_cnt")
    public int localCnt;

    @03EW("local_media_mime_type")
    public ArrayList<String> localMediaMimeType;

    @0Fll
    public boolean moveMusicToTop;

    @0Fll
    public transient String musicSelectedFromV2;

    @03EW("need_adjust_stickers")
    public boolean needAdjustStickers;

    @03EW("past_memory_key")
    public String pastMemoryKey;

    @03EW("post_cnt")
    public int postCnt;

    @03EW("post_data_list")
    public ArrayList<OnThisDayPostData> postDataList;

    @03EW("recall_item_ids")
    public List<String> recallItemIds;

    @0Fll
    public transient boolean shouldSkipMusicEnd;

    @03EW("story_cnt")
    public int storyCnt;

    @03EW("text_style")
    public int textStyle;

    @03EW("version")
    public int version;

    @03EW("viewedVideo")
    public int viewedVideo;

    public OnThisDayData() {
        this(false, 0, 0, null, 0L, null, false, 0, null, 0, 0, 0, null, 0, 0L, false, false, false, 0, null, false, null, null, null, null, 33554431, null);
    }

    public OnThisDayData(boolean z, int i, int i2, String str, long j, List<Integer> list, boolean z2, int i3, String str2, int i4, int i5, int i6, ArrayList<OnThisDayPostData> arrayList, int i7, long j2, boolean z3, boolean z4, boolean z5, int i8, ArrayList<String> arrayList2, boolean z6, Boolean bool, List<String> list2, String str3, String str4) {
        this.isFromOnThisDay = z;
        this.viewedVideo = i;
        this.forwardType = i2;
        this.pastMemoryKey = str;
        this.createTime = j;
        this.loadedIndexList = list;
        this.loadedSticker = z2;
        this.version = i3;
        this.leftWay = str2;
        this.postCnt = i4;
        this.storyCnt = i5;
        this.textStyle = i6;
        this.postDataList = arrayList;
        this.celebrationType = i7;
        this.clickNextButtonTime = j2;
        this.needAdjustStickers = z3;
        this.isPublishNormalFromOnThisDayPage = z4;
        this.isPublishStoryFromOnThisDayPage = z5;
        this.localCnt = i8;
        this.localMediaMimeType = arrayList2;
        this.moveMusicToTop = z6;
        this.disableAutoSelectMusicInEditing = bool;
        this.recallItemIds = list2;
        this.enterMethod = str3;
        this.enterType = str4;
        this.musicSelectedFromV2 = "";
    }

    public OnThisDayData(boolean z, int i, int i2, String str, long j, List list, boolean z2, int i3, String str2, int i4, int i5, int i6, ArrayList arrayList, int i7, long j2, boolean z3, boolean z4, boolean z5, int i8, ArrayList arrayList2, boolean z6, Boolean bool, List list2, String str3, String str4, int i9, DefaultConstructorMarker defaultConstructorMarker) {
        this((i9 & 1) != 0 ? false : z, (i9 & 2) != 0 ? 0 : i, (i9 & 4) != 0 ? 0 : i2, (i9 & 8) != 0 ? "" : str, (i9 & 16) != 0 ? 0L : j, (i9 & 32) != 0 ? new ArrayList() : list, (i9 & 64) != 0 ? false : z2, (i9 & 128) != 0 ? 0 : i3, (i9 & 256) == 0 ? str2 : "", (i9 & 512) != 0 ? 0 : i4, (i9 & 1024) != 0 ? 0 : i5, (i9 & 2048) != 0 ? 0 : i6, (i9 & d.a.a) != 0 ? null : arrayList, (i9 & 8192) != 0 ? 0 : i7, (i9 & 16384) != 0 ? 0L : j2, (32768 & i9) != 0 ? true : z3, (65536 & i9) != 0 ? false : z4, (131072 & i9) != 0 ? false : z5, (262144 & i9) != 0 ? 0 : i8, (524288 & i9) != 0 ? null : arrayList2, (1048576 & i9) != 0 ? false : z6, (2097152 & i9) != 0 ? Boolean.FALSE : bool, (4194304 & i9) != 0 ? 03FD.INSTANCE : list2, (8388608 & i9) != 0 ? null : str3, (i9 & 16777216) != 0 ? null : str4);
    }

    public final OnThisDayData copy(boolean z, int i, int i2, String str, long j, List<Integer> list, boolean z2, int i3, String str2, int i4, int i5, int i6, ArrayList<OnThisDayPostData> arrayList, int i7, long j2, boolean z3, boolean z4, boolean z5, int i8, ArrayList<String> arrayList2, boolean z6, Boolean bool, List<String> list2, String str3, String str4) {
        return new OnThisDayData(z, i, i2, str, j, list, z2, i3, str2, i4, i5, i6, arrayList, i7, j2, z3, z4, z5, i8, arrayList2, z6, bool, list2, str3, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnThisDayData)) {
            return false;
        }
        OnThisDayData onThisDayData = (OnThisDayData) obj;
        return this.isFromOnThisDay == onThisDayData.isFromOnThisDay && this.viewedVideo == onThisDayData.viewedVideo && this.forwardType == onThisDayData.forwardType && Intrinsics.LJI(this.pastMemoryKey, onThisDayData.pastMemoryKey) && this.createTime == onThisDayData.createTime && Intrinsics.LJI(this.loadedIndexList, onThisDayData.loadedIndexList) && this.loadedSticker == onThisDayData.loadedSticker && this.version == onThisDayData.version && Intrinsics.LJI(this.leftWay, onThisDayData.leftWay) && this.postCnt == onThisDayData.postCnt && this.storyCnt == onThisDayData.storyCnt && this.textStyle == onThisDayData.textStyle && Intrinsics.LJI(this.postDataList, onThisDayData.postDataList) && this.celebrationType == onThisDayData.celebrationType && this.clickNextButtonTime == onThisDayData.clickNextButtonTime && this.needAdjustStickers == onThisDayData.needAdjustStickers && this.isPublishNormalFromOnThisDayPage == onThisDayData.isPublishNormalFromOnThisDayPage && this.isPublishStoryFromOnThisDayPage == onThisDayData.isPublishStoryFromOnThisDayPage && this.localCnt == onThisDayData.localCnt && Intrinsics.LJI(this.localMediaMimeType, onThisDayData.localMediaMimeType) && this.moveMusicToTop == onThisDayData.moveMusicToTop && Intrinsics.LJI(this.disableAutoSelectMusicInEditing, onThisDayData.disableAutoSelectMusicInEditing) && Intrinsics.LJI(this.recallItemIds, onThisDayData.recallItemIds) && Intrinsics.LJI(this.enterMethod, onThisDayData.enterMethod) && Intrinsics.LJI(this.enterType, onThisDayData.enterType);
    }

    public final int getCelebrationType() {
        return this.celebrationType;
    }

    public final long getClickNextButtonTime() {
        return this.clickNextButtonTime;
    }

    public final long getCreateTime() {
        return this.createTime;
    }

    public final int getCurselectMediaPos() {
        return this.curselectMediaPos;
    }

    public final Boolean getDisableAutoSelectMusicInEditing() {
        return this.disableAutoSelectMusicInEditing;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final String getEnterType() {
        return this.enterType;
    }

    public final int getForwardType() {
        return this.forwardType;
    }

    public final String getLeftWay() {
        return this.leftWay;
    }

    public final List<Integer> getLoadedIndexList() {
        return this.loadedIndexList;
    }

    public final boolean getLoadedSticker() {
        return this.loadedSticker;
    }

    public final int getLocalCnt() {
        return this.localCnt;
    }

    public final ArrayList<String> getLocalMediaMimeType() {
        return this.localMediaMimeType;
    }

    public final boolean getMoveMusicToTop() {
        return this.moveMusicToTop;
    }

    public final String getMusicSelectedFromV2() {
        return this.musicSelectedFromV2;
    }

    public final boolean getNeedAdjustStickers() {
        return this.needAdjustStickers;
    }

    public final String getPastMemoryKey() {
        return this.pastMemoryKey;
    }

    public final int getPostCnt() {
        return this.postCnt;
    }

    public final ArrayList<OnThisDayPostData> getPostDataList() {
        return this.postDataList;
    }

    public final List<String> getRecallItemIds() {
        return this.recallItemIds;
    }

    public final boolean getShouldSkipMusicEnd() {
        return this.shouldSkipMusicEnd;
    }

    public final int getStoryCnt() {
        return this.storyCnt;
    }

    public final int getTextStyle() {
        return this.textStyle;
    }

    public final int getVersion() {
        return this.version;
    }

    public final int getViewedVideo() {
        return this.viewedVideo;
    }

    public int hashCode() {
        int iT2 = ((((((((((((((((((((((00fM.T2(this.isFromOnThisDay) * 31) + this.viewedVideo) * 31) + this.forwardType) * 31) + this.pastMemoryKey.hashCode()) * 31) + 00fM.S2(this.createTime)) * 31) + this.loadedIndexList.hashCode()) * 31) + 00fM.T2(this.loadedSticker)) * 31) + this.version) * 31) + this.leftWay.hashCode()) * 31) + this.postCnt) * 31) + this.storyCnt) * 31) + this.textStyle) * 31;
        ArrayList<OnThisDayPostData> arrayList = this.postDataList;
        int iHashCode = (((((((((((((iT2 + (arrayList == null ? 0 : arrayList.hashCode())) * 31) + this.celebrationType) * 31) + 00fM.S2(this.clickNextButtonTime)) * 31) + 00fM.T2(this.needAdjustStickers)) * 31) + 00fM.T2(this.isPublishNormalFromOnThisDayPage)) * 31) + 00fM.T2(this.isPublishStoryFromOnThisDayPage)) * 31) + this.localCnt) * 31;
        ArrayList<String> arrayList2 = this.localMediaMimeType;
        int iHashCode2 = (((iHashCode + (arrayList2 == null ? 0 : arrayList2.hashCode())) * 31) + 00fM.T2(this.moveMusicToTop)) * 31;
        Boolean bool = this.disableAutoSelectMusicInEditing;
        int iHashCode3 = (((iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31) + this.recallItemIds.hashCode()) * 31;
        String str = this.enterMethod;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.enterType;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isFromOnThisDay() {
        return this.isFromOnThisDay;
    }

    public final boolean isInOnThisDayPreviewPage() {
        return this.isInOnThisDayPreviewPage;
    }

    public final boolean isPublishNormalFromOnThisDayPage() {
        return this.isPublishNormalFromOnThisDayPage;
    }

    public final boolean isPublishStoryFromOnThisDayPage() {
        return this.isPublishStoryFromOnThisDayPage;
    }

    public final void setCelebrationType(int i) {
        this.celebrationType = i;
    }

    public final void setClickNextButtonTime(long j) {
        this.clickNextButtonTime = j;
    }

    public final void setCreateTime(long j) {
        this.createTime = j;
    }

    public final void setCurselectMediaPos(int i) {
        this.curselectMediaPos = i;
    }

    public final void setDisableAutoSelectMusicInEditing(Boolean bool) {
        this.disableAutoSelectMusicInEditing = bool;
    }

    public final void setEnterMethod(String str) {
        this.enterMethod = str;
    }

    public final void setEnterType(String str) {
        this.enterType = str;
    }

    public final void setForwardType(int i) {
        this.forwardType = i;
    }

    public final void setFromOnThisDay(boolean z) {
        this.isFromOnThisDay = z;
    }

    public final void setInOnThisDayPreviewPage(boolean z) {
        this.isInOnThisDayPreviewPage = z;
    }

    public final void setLeftWay(String str) {
        this.leftWay = str;
    }

    public final void setLoadedIndexList(List<Integer> list) {
        this.loadedIndexList = list;
    }

    public final void setLoadedSticker(boolean z) {
        this.loadedSticker = z;
    }

    public final void setLocalCnt(int i) {
        this.localCnt = i;
    }

    public final void setLocalMediaMimeType(ArrayList<String> arrayList) {
        this.localMediaMimeType = arrayList;
    }

    public final void setMoveMusicToTop(boolean z) {
        this.moveMusicToTop = z;
    }

    public final void setMusicSelectedFromV2(String str) {
        this.musicSelectedFromV2 = str;
    }

    public final void setNeedAdjustStickers(boolean z) {
        this.needAdjustStickers = z;
    }

    public final void setPastMemoryKey(String str) {
        this.pastMemoryKey = str;
    }

    public final void setPostCnt(int i) {
        this.postCnt = i;
    }

    public final void setPostDataList(ArrayList<OnThisDayPostData> arrayList) {
        this.postDataList = arrayList;
    }

    public final void setPublishNormalFromOnThisDayPage(boolean z) {
        this.isPublishNormalFromOnThisDayPage = z;
    }

    public final void setPublishStoryFromOnThisDayPage(boolean z) {
        this.isPublishStoryFromOnThisDayPage = z;
    }

    public final void setRecallItemIds(List<String> list) {
        this.recallItemIds = list;
    }

    public final void setShouldSkipMusicEnd(boolean z) {
        this.shouldSkipMusicEnd = z;
    }

    public final void setStoryCnt(int i) {
        this.storyCnt = i;
    }

    public final void setTextStyle(int i) {
        this.textStyle = i;
    }

    public final void setVersion(int i) {
        this.version = i;
    }

    public final void setViewedVideo(int i) {
        this.viewedVideo = i;
    }

    public String toString() {
        return "OnThisDayData(isFromOnThisDay=" + this.isFromOnThisDay + ", viewedVideo=" + this.viewedVideo + ", forwardType=" + this.forwardType + ", pastMemoryKey=" + this.pastMemoryKey + ", createTime=" + this.createTime + ", loadedIndexList=" + this.loadedIndexList + ", loadedSticker=" + this.loadedSticker + ", version=" + this.version + ", leftWay=" + this.leftWay + ", postCnt=" + this.postCnt + ", storyCnt=" + this.storyCnt + ", textStyle=" + this.textStyle + ", postDataList=" + this.postDataList + ", celebrationType=" + this.celebrationType + ", clickNextButtonTime=" + this.clickNextButtonTime + ", needAdjustStickers=" + this.needAdjustStickers + ", isPublishNormalFromOnThisDayPage=" + this.isPublishNormalFromOnThisDayPage + ", isPublishStoryFromOnThisDayPage=" + this.isPublishStoryFromOnThisDayPage + ", localCnt=" + this.localCnt + ", localMediaMimeType=" + this.localMediaMimeType + ", moveMusicToTop=" + this.moveMusicToTop + ", disableAutoSelectMusicInEditing=" + this.disableAutoSelectMusicInEditing + ", recallItemIds=" + this.recallItemIds + ", enterMethod=" + this.enterMethod + ", enterType=" + this.enterType + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isFromOnThisDay ? 1 : 0);
        parcel.writeInt(this.viewedVideo);
        parcel.writeInt(this.forwardType);
        parcel.writeString(this.pastMemoryKey);
        parcel.writeLong(this.createTime);
        List<Integer> list = this.loadedIndexList;
        parcel.writeInt(list.size());
        Iterator<Integer> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeInt(it2.next().intValue());
        }
        parcel.writeInt(this.loadedSticker ? 1 : 0);
        parcel.writeInt(this.version);
        parcel.writeString(this.leftWay);
        parcel.writeInt(this.postCnt);
        parcel.writeInt(this.storyCnt);
        parcel.writeInt(this.textStyle);
        ArrayList<OnThisDayPostData> arrayList = this.postDataList;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<OnThisDayPostData> it3 = arrayList.iterator();
            while (it3.hasNext()) {
                it3.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.celebrationType);
        parcel.writeLong(this.clickNextButtonTime);
        parcel.writeInt(this.needAdjustStickers ? 1 : 0);
        parcel.writeInt(this.isPublishNormalFromOnThisDayPage ? 1 : 0);
        parcel.writeInt(this.isPublishStoryFromOnThisDayPage ? 1 : 0);
        parcel.writeInt(this.localCnt);
        parcel.writeStringList(this.localMediaMimeType);
        parcel.writeInt(this.moveMusicToTop ? 1 : 0);
        Boolean bool = this.disableAutoSelectMusicInEditing;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeStringList(this.recallItemIds);
        parcel.writeString(this.enterMethod);
        parcel.writeString(this.enterType);
    }
}
