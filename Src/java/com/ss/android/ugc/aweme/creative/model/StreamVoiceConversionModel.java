package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.StreamVoiceConversionModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StreamVoiceConversionModel implements Parcelable {
    public static final Parcelable.Creator<StreamVoiceConversionModel> CREATOR = new Parcelable.Creator<StreamVoiceConversionModel>() { // from class: X.0Hz2
        @Override // android.os.Parcelable.Creator
        public final StreamVoiceConversionModel createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            int i = parcel.readInt();
            HashMap map = new HashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                map.put(parcel.readString(), parcel.readString());
            }
            return new StreamVoiceConversionModel(string, string2, string3, map, parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final StreamVoiceConversionModel[] newArray(int i) {
            return new StreamVoiceConversionModel[i];
        }
    };

    @0Fll
    public boolean isSVCSelected;

    @03EW("stream_vc_effect_id")
    public String vcEffectId;

    @03EW("stream_vc_effect_name")
    public String vcEffectName;

    @03EW("stream_vc_effect_speaker_id")
    public String vcEffectSpeakerId;

    @03EW("stream_vc_has_apply")
    public boolean vcHasApply;

    @03EW("stream_vc_segment_effect_id_from_map")
    public HashMap<String, String> vcSegmentEffectIdFromMap;

    @03EW("stream_vc_shooting_effect_id")
    public String vcShootingEffectId;

    @03EW("stream_vc_shooting_effect_id_from")
    public String vcShootingEffectIdFrom;

    @03EW("stream_vc_id")
    public String vcVoiceId;

    @03EW("stream_vc_name")
    public String vcVoiceName;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public StreamVoiceConversionModel() {
        boolean z = false;
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, z, 0 == true ? 1 : 0, 0 == true ? 1 : 0, z, 1023, 0 == true ? 1 : 0);
    }

    public StreamVoiceConversionModel(String str, String str2, String str3, HashMap<String, String> map, String str4, String str5, boolean z, String str6, String str7, boolean z2) {
        this.vcVoiceId = str;
        this.vcVoiceName = str2;
        this.vcEffectId = str3;
        this.vcSegmentEffectIdFromMap = map;
        this.vcEffectSpeakerId = str4;
        this.vcEffectName = str5;
        this.vcHasApply = z;
        this.vcShootingEffectId = str6;
        this.vcShootingEffectIdFrom = str7;
        this.isSVCSelected = z2;
    }

    public /* synthetic */ StreamVoiceConversionModel(String str, String str2, String str3, HashMap map, String str4, String str5, boolean z, String str6, String str7, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) == 0 ? str2 : null, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? new HashMap() : map, (i & 16) != 0 ? "" : str4, (i & 32) != 0 ? "" : str5, (i & 64) != 0 ? false : z, (i & 128) != 0 ? "" : str6, (i & 256) == 0 ? str7 : "", (i & 512) == 0 ? z2 : false);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.vcVoiceId);
        parcel.writeString(this.vcVoiceName);
        parcel.writeString(this.vcEffectId);
        HashMap<String, String> map = this.vcSegmentEffectIdFromMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeString(this.vcEffectSpeakerId);
        parcel.writeString(this.vcEffectName);
        parcel.writeInt(this.vcHasApply ? 1 : 0);
        parcel.writeString(this.vcShootingEffectId);
        parcel.writeString(this.vcShootingEffectIdFrom);
        parcel.writeInt(this.isSVCSelected ? 1 : 0);
    }
}
