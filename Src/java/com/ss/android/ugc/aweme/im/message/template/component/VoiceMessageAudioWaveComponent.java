package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.03FD;
import X.1Ycx;
import X.C0wDW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.VoiceMessageAudioWaveComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class VoiceMessageAudioWaveComponent implements BaseComponent<1Ycx> {
    public final float sampleRate;
    public final List<Float> volumeLevels;
    public static final C0wDW Companion = new Object() { // from class: X.0wDW
    };
    public static final Parcelable.Creator<VoiceMessageAudioWaveComponent> CREATOR = new Parcelable.Creator<VoiceMessageAudioWaveComponent>() { // from class: X.0vTD
        @Override // android.os.Parcelable.Creator
        public final VoiceMessageAudioWaveComponent createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(Float.valueOf(parcel.readFloat()));
            }
            return new VoiceMessageAudioWaveComponent(arrayList, parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final VoiceMessageAudioWaveComponent[] newArray(int i) {
            return new VoiceMessageAudioWaveComponent[i];
        }
    };
    public static final VoiceMessageAudioWaveComponent DEFAULT = new VoiceMessageAudioWaveComponent(03FD.INSTANCE, 0.0f);

    public VoiceMessageAudioWaveComponent(List<Float> list, float f) {
        this.volumeLevels = list;
        this.sampleRate = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceMessageAudioWaveComponent)) {
            return false;
        }
        VoiceMessageAudioWaveComponent voiceMessageAudioWaveComponent = (VoiceMessageAudioWaveComponent) obj;
        return Intrinsics.LJI(this.volumeLevels, voiceMessageAudioWaveComponent.volumeLevels) && Float.compare(this.sampleRate, voiceMessageAudioWaveComponent.sampleRate) == 0;
    }

    public final int hashCode() {
        return (this.volumeLevels.hashCode() * 31) + Float.floatToIntBits(this.sampleRate);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceMessageAudioWaveComponent(volumeLevels=");
        sbLIZ.append(this.volumeLevels);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<Float> list = this.volumeLevels;
        parcel.writeInt(list.size());
        Iterator<Float> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeFloat(it.next().floatValue());
        }
        parcel.writeFloat(this.sampleRate);
    }
}
