package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$ImageWithPromptPrefill;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$PrefillInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioLauncher$PrefillInfo implements Parcelable {
    public static final Parcelable.Creator<MixStudioLauncher$PrefillInfo> CREATOR = new Parcelable.Creator<MixStudioLauncher$PrefillInfo>() { // from class: X.12hq
        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$PrefillInfo createFromParcel(Parcel parcel) {
            return new MixStudioLauncher$PrefillInfo(parcel.readString(), (Emoji) parcel.readSerializable(), parcel.readInt() == 0 ? null : MixStudioLauncher$ImageWithPromptPrefill.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$PrefillInfo[] newArray(int i) {
            return new MixStudioLauncher$PrefillInfo[i];
        }
    };
    public final Emoji prefillEmoji;
    public final MixStudioLauncher$ImageWithPromptPrefill prefillImage;
    public final String prefillText;

    /* JADX WARN: Multi-variable type inference failed */
    public MixStudioLauncher$PrefillInfo() {
        this((String) null, (Emoji) (0 == true ? 1 : 0), 7);
    }

    public /* synthetic */ MixStudioLauncher$PrefillInfo(String str, Emoji emoji, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : emoji, (MixStudioLauncher$ImageWithPromptPrefill) null);
    }

    public MixStudioLauncher$PrefillInfo(String str, Emoji emoji, MixStudioLauncher$ImageWithPromptPrefill mixStudioLauncher$ImageWithPromptPrefill) {
        this.prefillText = str;
        this.prefillEmoji = emoji;
        this.prefillImage = mixStudioLauncher$ImageWithPromptPrefill;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixStudioLauncher$PrefillInfo)) {
            return false;
        }
        MixStudioLauncher$PrefillInfo mixStudioLauncher$PrefillInfo = (MixStudioLauncher$PrefillInfo) obj;
        return Intrinsics.LJI(this.prefillText, mixStudioLauncher$PrefillInfo.prefillText) && Intrinsics.LJI(this.prefillEmoji, mixStudioLauncher$PrefillInfo.prefillEmoji) && Intrinsics.LJI(this.prefillImage, mixStudioLauncher$PrefillInfo.prefillImage);
    }

    public final int hashCode() {
        String str = this.prefillText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Emoji emoji = this.prefillEmoji;
        int iHashCode2 = (iHashCode + (emoji == null ? 0 : emoji.hashCode())) * 31;
        MixStudioLauncher$ImageWithPromptPrefill mixStudioLauncher$ImageWithPromptPrefill = this.prefillImage;
        return iHashCode2 + (mixStudioLauncher$ImageWithPromptPrefill != null ? mixStudioLauncher$ImageWithPromptPrefill.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrefillInfo(prefillText=");
        sbLIZ.append(this.prefillText);
        sbLIZ.append(", prefillEmoji=");
        sbLIZ.append(this.prefillEmoji);
        sbLIZ.append(", prefillImage=");
        sbLIZ.append(this.prefillImage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.prefillText);
        parcel.writeSerializable(this.prefillEmoji);
        MixStudioLauncher$ImageWithPromptPrefill mixStudioLauncher$ImageWithPromptPrefill = this.prefillImage;
        if (mixStudioLauncher$ImageWithPromptPrefill == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mixStudioLauncher$ImageWithPromptPrefill.writeToParcel(parcel, i);
        }
    }
}
