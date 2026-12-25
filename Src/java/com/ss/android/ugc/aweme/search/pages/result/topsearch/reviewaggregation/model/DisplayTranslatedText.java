package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.DisplayTranslatedText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DisplayTranslatedText implements Parcelable {

    @03EW("all")
    public final String all;

    @03EW("cons")
    public final String cons;

    @03EW("pros")
    public final String pros;
    public static final Parcelable.Creator<DisplayTranslatedText> CREATOR = new Parcelable.Creator<DisplayTranslatedText>() { // from class: X.1An4
        @Override // android.os.Parcelable.Creator
        public final DisplayTranslatedText createFromParcel(Parcel parcel) {
            return new DisplayTranslatedText(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final DisplayTranslatedText[] newArray(int i) {
            return new DisplayTranslatedText[i];
        }
    };
    public static final int $stable = 8;

    public DisplayTranslatedText() {
        this("", "", "");
    }

    public DisplayTranslatedText(String str, String str2, String str3) {
        this.all = str;
        this.pros = str2;
        this.cons = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DisplayTranslatedText)) {
            return false;
        }
        DisplayTranslatedText displayTranslatedText = (DisplayTranslatedText) obj;
        return Intrinsics.LJI(this.all, displayTranslatedText.all) && Intrinsics.LJI(this.pros, displayTranslatedText.pros) && Intrinsics.LJI(this.cons, displayTranslatedText.cons);
    }

    public final int hashCode() {
        return (((this.all.hashCode() * 31) + this.pros.hashCode()) * 31) + this.cons.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisplayTranslatedText(all=");
        sbLIZ.append(this.all);
        sbLIZ.append(", pros=");
        sbLIZ.append(this.pros);
        sbLIZ.append(", cons=");
        sbLIZ.append(this.cons);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.all);
        parcel.writeString(this.pros);
        parcel.writeString(this.cons);
    }
}
