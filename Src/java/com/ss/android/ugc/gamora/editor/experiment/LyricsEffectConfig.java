package com.ss.android.ugc.gamora.editor.experiment;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.gamora.editor.experiment.LyricsEffectConfig;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class LyricsEffectConfig implements Parcelable, Serializable {
    public static final Parcelable.Creator<LyricsEffectConfig> CREATOR = new Parcelable.Creator<LyricsEffectConfig>() { // from class: X.19K2
        @Override // android.os.Parcelable.Creator
        public final LyricsEffectConfig createFromParcel(Parcel parcel) {
            return new LyricsEffectConfig(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final LyricsEffectConfig[] newArray(int i) {
            return new LyricsEffectConfig[i];
        }
    };

    @03EW("default_apply_resource_id")
    public final String defaultApplyResId;

    public LyricsEffectConfig() {
        this("");
    }

    public LyricsEffectConfig(String str) {
        this.defaultApplyResId = str;
    }

    public final LyricsEffectConfig copy(String str) {
        return new LyricsEffectConfig(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LyricsEffectConfig) && Intrinsics.LJI(this.defaultApplyResId, ((LyricsEffectConfig) obj).defaultApplyResId);
    }

    public final String getDefaultApplyResId() {
        return this.defaultApplyResId;
    }

    public int hashCode() {
        return this.defaultApplyResId.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricsEffectConfig(defaultApplyResId=");
        sbLIZ.append(this.defaultApplyResId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.defaultApplyResId);
    }
}
