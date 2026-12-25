package com.ss.android.ugc.aweme.creative.model;

import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.MinisAnchorInfo;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisAnchorInfo implements Parcelable {
    public static final Parcelable.Creator<MinisAnchorInfo> CREATOR = new Parcelable.Creator<MinisAnchorInfo>() { // from class: X.13Pn
        @Override // android.os.Parcelable.Creator
        public final MinisAnchorInfo createFromParcel(Parcel parcel) {
            return new MinisAnchorInfo(parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MinisAnchorInfo[] newArray(int i) {
            return new MinisAnchorInfo[i];
        }
    };

    @C03EW("content")
    public final String content;

    @C03EW("keyword")
    public final String keyword;

    @C03EW("minisInfos")
    public final String minisInfos;

    @C03EW("subtype")
    public final String subtype;

    @C03EW("type")
    public final int type;

    @C03EW("url")
    public final String url;

    public MinisAnchorInfo() {
        this(96, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "MINIS", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public MinisAnchorInfo(int i, String str, String str2, String str3, String str4, String str5) {
        this.type = i;
        this.minisInfos = str;
        this.url = str2;
        this.keyword = str3;
        this.subtype = str4;
        this.content = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.type);
        parcel.writeString(this.minisInfos);
        parcel.writeString(this.url);
        parcel.writeString(this.keyword);
        parcel.writeString(this.subtype);
        parcel.writeString(this.content);
    }
}
