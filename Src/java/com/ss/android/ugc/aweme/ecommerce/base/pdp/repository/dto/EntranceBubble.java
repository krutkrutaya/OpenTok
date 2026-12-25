package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubbleExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PlaybackVideoPreviewStreamData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VideoPlayConfig;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EntranceBubble implements Parcelable {

    @03EW("author_id")
    public final Long authorID;

    @03EW("bubble_style")
    public final Integer bubbleStyle;

    @03EW("bubble_type")
    public final Integer bubbleType;

    @03EW("extra_info")
    public final EntranceBubbleExtraInfo extraInfo;

    @03EW("icon")
    public final Icon icon;

    @03EW("preview_stream_data")
    public final PlaybackVideoPreviewStreamData previewStreamData;

    @03EW("room_id")
    public final Long roomID;

    @03EW("schema")
    public final String schema;

    @03EW("style")
    public final Integer style;

    @03EW("title")
    public final ECRichText title;

    @03EW("video_play_conf")
    public final VideoPlayConfig videoPlayConfig;
    public static final Parcelable.Creator<EntranceBubble> CREATOR = new Parcelable.Creator<EntranceBubble>() { // from class: X.1NV5
        @Override // android.os.Parcelable.Creator
        public final EntranceBubble createFromParcel(Parcel parcel) {
            return new EntranceBubble(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readParcelable(EntranceBubble.class.getClassLoader()), parcel.readParcelable(EntranceBubble.class.getClassLoader()), parcel.readInt() == 0 ? null : EntranceBubbleExtraInfo.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (PlaybackVideoPreviewStreamData) (parcel.readInt() == 0 ? null : PlaybackVideoPreviewStreamData.CREATOR.createFromParcel(parcel)), (VideoPlayConfig) (parcel.readInt() != 0 ? VideoPlayConfig.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final EntranceBubble[] newArray(int i) {
            return new EntranceBubble[i];
        }
    };
    public static final int $stable = 8;

    public EntranceBubble(Integer num, ECRichText eCRichText, Icon icon, EntranceBubbleExtraInfo entranceBubbleExtraInfo, String str, Long l, Long l2, Integer num2, Integer num3, PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData, VideoPlayConfig videoPlayConfig) {
        this.style = num;
        this.title = eCRichText;
        this.icon = icon;
        this.extraInfo = entranceBubbleExtraInfo;
        this.schema = str;
        this.roomID = l;
        this.authorID = l2;
        this.bubbleType = num2;
        this.bubbleStyle = num3;
        this.previewStreamData = playbackVideoPreviewStreamData;
        this.videoPlayConfig = videoPlayConfig;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EntranceBubble)) {
            return false;
        }
        EntranceBubble entranceBubble = (EntranceBubble) obj;
        return Intrinsics.LJI(this.style, entranceBubble.style) && Intrinsics.LJI(this.title, entranceBubble.title) && Intrinsics.LJI(this.icon, entranceBubble.icon) && Intrinsics.LJI(this.extraInfo, entranceBubble.extraInfo) && Intrinsics.LJI(this.schema, entranceBubble.schema) && Intrinsics.LJI(this.roomID, entranceBubble.roomID) && Intrinsics.LJI(this.authorID, entranceBubble.authorID) && Intrinsics.LJI(this.bubbleType, entranceBubble.bubbleType) && Intrinsics.LJI(this.bubbleStyle, entranceBubble.bubbleStyle) && Intrinsics.LJI(this.previewStreamData, entranceBubble.previewStreamData) && Intrinsics.LJI(this.videoPlayConfig, entranceBubble.videoPlayConfig);
    }

    public final int hashCode() {
        Integer num = this.style;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        ECRichText eCRichText = this.title;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        Icon icon = this.icon;
        int iHashCode3 = (iHashCode2 + (icon == null ? 0 : icon.hashCode())) * 31;
        EntranceBubbleExtraInfo entranceBubbleExtraInfo = this.extraInfo;
        int iHashCode4 = (iHashCode3 + (entranceBubbleExtraInfo == null ? 0 : entranceBubbleExtraInfo.hashCode())) * 31;
        String str = this.schema;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.roomID;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.authorID;
        int iHashCode7 = (iHashCode6 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num2 = this.bubbleType;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.bubbleStyle;
        int iHashCode9 = (iHashCode8 + (num3 == null ? 0 : num3.hashCode())) * 31;
        PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData = this.previewStreamData;
        int iHashCode10 = (iHashCode9 + (playbackVideoPreviewStreamData == null ? 0 : playbackVideoPreviewStreamData.hashCode())) * 31;
        VideoPlayConfig videoPlayConfig = this.videoPlayConfig;
        return iHashCode10 + (videoPlayConfig != null ? videoPlayConfig.hashCode() : 0);
    }

    public final String toString() {
        return "EntranceBubble(style=" + this.style + ", title=" + this.title + ", icon=" + this.icon + ", extraInfo=" + this.extraInfo + ", schema=" + this.schema + ", roomID=" + this.roomID + ", authorID=" + this.authorID + ", bubbleType=" + this.bubbleType + ", bubbleStyle=" + this.bubbleStyle + ", previewStreamData=" + this.previewStreamData + ", videoPlayConfig=" + this.videoPlayConfig + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.style;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeParcelable(this.title, i);
        parcel.writeParcelable(this.icon, i);
        EntranceBubbleExtraInfo entranceBubbleExtraInfo = this.extraInfo;
        if (entranceBubbleExtraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(entranceBubbleExtraInfo.daInfo);
        }
        parcel.writeString(this.schema);
        Long l = this.roomID;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.authorID;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        Integer num2 = this.bubbleType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.bubbleStyle;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData = this.previewStreamData;
        if (playbackVideoPreviewStreamData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            playbackVideoPreviewStreamData.writeToParcel(parcel, i);
        }
        VideoPlayConfig videoPlayConfig = this.videoPlayConfig;
        if (videoPlayConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            videoPlayConfig.writeToParcel(parcel, i);
        }
    }
}
