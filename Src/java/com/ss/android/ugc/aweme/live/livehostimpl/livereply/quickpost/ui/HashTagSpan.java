package com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.ui;

import X.C295821Ofc;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.ui.HashTagSpan;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HashTagSpan extends ForegroundColorSpan {
    public String tagText;
    public int tagType;
    public static final C295821Ofc Companion = new Object() { // from class: X.1Ofc
    };
    public static final int $stable = 8;
    public static final Parcelable.Creator<HashTagSpan> CREATOR = new Parcelable.Creator<HashTagSpan>() { // from class: X.1Ofb
        @Override // android.os.Parcelable.Creator
        public final HashTagSpan createFromParcel(Parcel parcel) {
            return new HashTagSpan(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final HashTagSpan[] newArray(int i) {
            return new HashTagSpan[i];
        }
    };

    public HashTagSpan(int i, String str, int i2) {
        super(i);
        this.tagText = str;
        this.tagType = i2;
    }

    public HashTagSpan(Parcel parcel) {
        super(parcel);
        this.tagType = 1;
        this.tagText = "";
        this.tagText = parcel.readString();
    }

    @Override // android.text.style.ForegroundColorSpan, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.tagText);
    }
}
