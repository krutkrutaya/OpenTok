package com.ss.android.ugc.gamora.editor.sticker.read;

import X.02y4;
import X.C0oFC;
import X.C101020otl;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ReadTextEffectBean extends C101020otl implements Parcelable {
    public static final Parcelable.Creator<ReadTextEffectBean> CREATOR = new Parcelable.Creator<ReadTextEffectBean>() { // from class: X.0oEu
        @Override // android.os.Parcelable.Creator
        public final ReadTextEffectBean createFromParcel(Parcel parcel) {
            return new ReadTextEffectBean(parcel.readParcelable(ReadTextEffectBean.class.getClassLoader()), (ReadTextEffectSpeakerExtra) parcel.readParcelable(ReadTextEffectBean.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ReadTextEffectBean[] newArray(int i) {
            return new ReadTextEffectBean[i];
        }
    };
    public TTSCategory category;
    public boolean instantClonePlaceHolder;
    public final Effect mEffect;
    public final ReadTextEffectSpeakerExtra mSpeaker;
    public boolean selected;
    public boolean voiceClonePlaceHolder;

    public ReadTextEffectBean(Effect effect, ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra) {
        super(effect);
        this.mEffect = effect;
        this.mSpeaker = readTextEffectSpeakerExtra;
        String str = null;
        this.category = new TTSCategory(str, str, str, 15);
    }

    public final boolean LIZJ() {
        return this.mSpeaker.voiceUseCommercial == 1 && !C0oFC.LIZ;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ReadTextEffectBean) {
            return Intrinsics.LJI(((C101020otl) obj).effect.getEffectId(), this.effect.getEffectId());
        }
        return false;
    }

    public final int hashCode() {
        return this.effect.getEffectId().hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.category.name);
        sbLIZ.append('_');
        sbLIZ.append(this.effect.getName());
        sbLIZ.append('_');
        sbLIZ.append(this.mSpeaker.speakreID);
        sbLIZ.append('_');
        sbLIZ.append(this.mSpeaker.streamTTSSpkID);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.mEffect, i);
        parcel.writeParcelable(this.mSpeaker, i);
    }
}
