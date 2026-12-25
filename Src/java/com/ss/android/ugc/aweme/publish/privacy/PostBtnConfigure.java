package com.ss.android.ugc.aweme.publish.privacy;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.publish.privacy.PostBtnConfigure;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PostBtnConfigure implements Parcelable, Serializable {
    public final String btnText;
    public final boolean enable;
    public static final Parcelable.Creator<PostBtnConfigure> CREATOR = new Parcelable.Creator<PostBtnConfigure>() { // from class: X.150S
        @Override // android.os.Parcelable.Creator
        public final PostBtnConfigure createFromParcel(Parcel parcel) {
            return new PostBtnConfigure(parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PostBtnConfigure[] newArray(int i) {
            return new PostBtnConfigure[i];
        }
    };
    public static final int $stable = 8;

    public PostBtnConfigure() {
        this(true, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public PostBtnConfigure(boolean z, String str) {
        this.enable = z;
        this.btnText = str;
    }

    public final PostBtnConfigure copy(boolean z, String str) {
        return new PostBtnConfigure(z, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PostBtnConfigure)) {
            return false;
        }
        PostBtnConfigure postBtnConfigure = (PostBtnConfigure) obj;
        return this.enable == postBtnConfigure.enable && Intrinsics.LJI(this.btnText, postBtnConfigure.btnText);
    }

    public final String getBtnText() {
        return this.btnText;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.btnText.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostBtnConfigure(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", btnText=");
        sbLIZ.append(this.btnText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.enable ? 1 : 0);
        parcel.writeString(this.btnText);
    }
}
