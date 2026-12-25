package com.ss.android.ugc.aweme.im.smartreply.impl.sources;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceSheetItem;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SourceSheetItem implements Parcelable {
    public static final Parcelable.Creator<SourceSheetItem> CREATOR = new Parcelable.Creator<SourceSheetItem>() { // from class: X.1WxY
        @Override // android.os.Parcelable.Creator
        public final SourceSheetItem createFromParcel(Parcel parcel) {
            return new SourceSheetItem(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SourceSheetItem[] newArray(int i) {
            return new SourceSheetItem[i];
        }
    };

    @03EW("comment_id")
    public final String commentId;

    @03EW("content")
    public final String content;

    @03EW("create_time")
    public final Long createTime;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("schema")
    public final String schema;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    @03EW("video_id")
    public final String videoId;

    public SourceSheetItem() {
        this(null, null, null, null, null, null, null);
    }

    public SourceSheetItem(String str, String str2, String str3, String str4, Long l, String str5, String str6) {
        this.type = str;
        this.content = str2;
        this.imageUrl = str3;
        this.schema = str4;
        this.createTime = l;
        this.commentId = str5;
        this.videoId = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SourceSheetItem)) {
            return false;
        }
        SourceSheetItem sourceSheetItem = (SourceSheetItem) obj;
        return Intrinsics.LJI(this.type, sourceSheetItem.type) && Intrinsics.LJI(this.content, sourceSheetItem.content) && Intrinsics.LJI(this.imageUrl, sourceSheetItem.imageUrl) && Intrinsics.LJI(this.schema, sourceSheetItem.schema) && Intrinsics.LJI(this.createTime, sourceSheetItem.createTime) && Intrinsics.LJI(this.commentId, sourceSheetItem.commentId) && Intrinsics.LJI(this.videoId, sourceSheetItem.videoId);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.imageUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.schema;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l = this.createTime;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        String str5 = this.commentId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.videoId;
        return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SourceSheetItem(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.createTime);
        sbLIZ.append(", commentId=");
        sbLIZ.append(this.commentId);
        sbLIZ.append(", videoId=");
        sbLIZ.append(this.videoId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.type);
        parcel.writeString(this.content);
        parcel.writeString(this.imageUrl);
        parcel.writeString(this.schema);
        Long l = this.createTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.commentId);
        parcel.writeString(this.videoId);
    }
}
