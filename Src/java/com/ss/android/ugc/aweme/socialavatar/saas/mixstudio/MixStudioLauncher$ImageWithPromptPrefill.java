package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$ImageWithPromptPrefill;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioLauncher$ImageWithPromptPrefill implements Parcelable {
    public static final Parcelable.Creator<MixStudioLauncher$ImageWithPromptPrefill> CREATOR = new Parcelable.Creator<MixStudioLauncher$ImageWithPromptPrefill>() { // from class: X.12hu
        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$ImageWithPromptPrefill createFromParcel(Parcel parcel) {
            return new MixStudioLauncher$ImageWithPromptPrefill(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$ImageWithPromptPrefill[] newArray(int i) {
            return new MixStudioLauncher$ImageWithPromptPrefill[i];
        }
    };
    public final String absolutePath;
    public final String localPath;
    public final String onlineUri;
    public final String onlineUrl;
    public final String prompt;

    public /* synthetic */ MixStudioLauncher$ImageWithPromptPrefill(String str, String str2, String str3) {
        this(str, str2, str3, null, null);
    }

    public MixStudioLauncher$ImageWithPromptPrefill(String str, String str2, String str3, String str4, String str5) {
        this.localPath = str;
        this.absolutePath = str2;
        this.prompt = str3;
        this.onlineUri = str4;
        this.onlineUrl = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixStudioLauncher$ImageWithPromptPrefill)) {
            return false;
        }
        MixStudioLauncher$ImageWithPromptPrefill mixStudioLauncher$ImageWithPromptPrefill = (MixStudioLauncher$ImageWithPromptPrefill) obj;
        return Intrinsics.LJI(this.localPath, mixStudioLauncher$ImageWithPromptPrefill.localPath) && Intrinsics.LJI(this.absolutePath, mixStudioLauncher$ImageWithPromptPrefill.absolutePath) && Intrinsics.LJI(this.prompt, mixStudioLauncher$ImageWithPromptPrefill.prompt) && Intrinsics.LJI(this.onlineUri, mixStudioLauncher$ImageWithPromptPrefill.onlineUri) && Intrinsics.LJI(this.onlineUrl, mixStudioLauncher$ImageWithPromptPrefill.onlineUrl);
    }

    public final int hashCode() {
        int iHashCode = ((((this.localPath.hashCode() * 31) + this.absolutePath.hashCode()) * 31) + this.prompt.hashCode()) * 31;
        String str = this.onlineUri;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.onlineUrl;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageWithPromptPrefill(localPath=");
        sbLIZ.append(this.localPath);
        sbLIZ.append(", absolutePath=");
        sbLIZ.append(this.absolutePath);
        sbLIZ.append(", prompt=");
        sbLIZ.append(this.prompt);
        sbLIZ.append(", onlineUri=");
        sbLIZ.append(this.onlineUri);
        sbLIZ.append(", onlineUrl=");
        sbLIZ.append(this.onlineUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.localPath);
        parcel.writeString(this.absolutePath);
        parcel.writeString(this.prompt);
        parcel.writeString(this.onlineUri);
        parcel.writeString(this.onlineUrl);
    }
}
