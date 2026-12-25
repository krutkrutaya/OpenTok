package com.ss.android.ugc.aweme.creative.model.publish;

import X.03EW;
import X.0dQu;
import X.0dhg;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AVTextExtraStruct implements Parcelable, Serializable, Cloneable {

    @03EW("at_user_type")
    public String atUserType;

    @03EW("aweme_id")
    public String awemeId;
    public String cid;

    @03EW("comment_id")
    public long commentId;

    @03EW("end")
    public int end;

    @03EW("hashtag_name")
    public String hashTagName;
    public boolean isDuet;

    @03EW("is_preset")
    public boolean isPreset;
    public boolean isTransient;

    @03EW("line_idx")
    public int lineIndex;

    @03EW("sec_uid")
    public String secUid;

    @03EW("start")
    public int start;

    @03EW("sub_type")
    public int subType;

    @03EW("tag_id")
    public String tagId;

    @03EW("type")
    public int type;

    @03EW("user_id")
    public String userId;
    public static final 0dQu Companion = new 0dQu();
    public static final Parcelable.Creator<AVTextExtraStruct> CREATOR = new 0dhg();

    public AVTextExtraStruct() {
    }

    public AVTextExtraStruct(Parcel parcel) {
        this.start = parcel.readInt();
        this.end = parcel.readInt();
        this.userId = parcel.readString();
        this.type = parcel.readInt();
        this.atUserType = parcel.readString();
        this.hashTagName = parcel.readString();
        this.awemeId = parcel.readString();
        this.commentId = parcel.readLong();
        this.subType = parcel.readInt();
        this.secUid = parcel.readString();
        this.lineIndex = parcel.readInt();
        this.tagId = parcel.readString();
        this.isTransient = parcel.readInt() == 1;
        this.isPreset = parcel.readInt() == 1;
        this.isDuet = parcel.readInt() == 1;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public AVTextExtraStruct m131clone() {
        AVTextExtraStruct aVTextExtraStruct = new AVTextExtraStruct();
        aVTextExtraStruct.start = this.start;
        aVTextExtraStruct.end = this.end;
        aVTextExtraStruct.userId = this.userId;
        aVTextExtraStruct.type = this.type;
        aVTextExtraStruct.atUserType = this.atUserType;
        aVTextExtraStruct.hashTagName = this.hashTagName;
        aVTextExtraStruct.awemeId = this.awemeId;
        aVTextExtraStruct.commentId = this.commentId;
        aVTextExtraStruct.subType = this.subType;
        aVTextExtraStruct.secUid = this.secUid;
        aVTextExtraStruct.lineIndex = this.lineIndex;
        aVTextExtraStruct.isTransient = this.isTransient;
        aVTextExtraStruct.isPreset = this.isPreset;
        return aVTextExtraStruct;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AVTextExtraStruct)) {
            return false;
        }
        AVTextExtraStruct aVTextExtraStruct = (AVTextExtraStruct) obj;
        if (this.type == aVTextExtraStruct.type && this.subType == aVTextExtraStruct.subType && Intrinsics.LJI(this.userId, aVTextExtraStruct.userId) && TextUtils.equals(this.hashTagName, aVTextExtraStruct.hashTagName)) {
            return Intrinsics.LJI(this.atUserType, aVTextExtraStruct.atUserType);
        }
        return false;
    }

    public final int getLineIndex() {
        return this.lineIndex;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final String getTagId() {
        return this.tagId;
    }

    public int hashCode() {
        String str = this.userId;
        int iHashCode = (((str != null ? str.hashCode() : 0) * 31) + this.type + this.subType) * 31;
        String str2 = this.atUserType;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.hashTagName;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final boolean isDuet() {
        return this.isDuet;
    }

    public final boolean isPreset() {
        return this.isPreset;
    }

    public final boolean isTransient() {
        return this.isTransient;
    }

    public final void setDuet(boolean z) {
        this.isDuet = z;
    }

    public final void setLineIndex(int i) {
        this.lineIndex = i;
    }

    public final void setPreset(boolean z) {
        this.isPreset = z;
    }

    public final void setSecUid(String str) {
        this.secUid = str;
    }

    public final void setTagId(String str) {
        this.tagId = str;
    }

    public final void setTransient(boolean z) {
        this.isTransient = z;
    }

    public String toString() {
        return "AVTextExtraStruct(start=" + this.start + ", end=" + this.end + ", userId=" + this.userId + ", type=" + this.type + ", atUserType=" + this.atUserType + ", hashTagName=" + this.hashTagName + ", awemeId=" + this.awemeId + ", subType=" + this.subType + ", secUid=" + this.secUid + ", lineIndex=" + this.lineIndex + ", isDuet=" + this.isDuet + ", isTransient=" + this.isTransient + ", isPreset=" + this.isPreset + ", tagId=" + this.tagId + ", cid=" + this.cid + ')';
    }

    public final TextExtraStruct toTextExtraStruct() {
        TextExtraStruct textExtraStruct = new TextExtraStruct();
        textExtraStruct.setStart(this.start);
        textExtraStruct.setEnd(this.end);
        textExtraStruct.setUserId(this.userId);
        textExtraStruct.setType(this.type);
        textExtraStruct.setHashTagName(this.hashTagName);
        textExtraStruct.setAwemeId(this.awemeId);
        textExtraStruct.setCommentId(this.commentId);
        textExtraStruct.setSubType(this.subType);
        textExtraStruct.setSecUid(this.secUid);
        textExtraStruct.setLineIndex(this.lineIndex);
        textExtraStruct.setTagId(this.tagId);
        return textExtraStruct;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.start);
        parcel.writeInt(this.end);
        parcel.writeString(this.userId);
        parcel.writeInt(this.type);
        parcel.writeString(this.atUserType);
        parcel.writeString(this.hashTagName);
        parcel.writeString(this.awemeId);
        parcel.writeLong(this.commentId);
        parcel.writeInt(this.subType);
        parcel.writeString(this.secUid);
        parcel.writeInt(this.lineIndex);
        parcel.writeString(this.tagId);
        parcel.writeInt(this.isTransient ? 1 : 0);
        parcel.writeInt(this.isPreset ? 1 : 0);
        parcel.writeInt(this.isDuet ? 1 : 0);
    }
}
