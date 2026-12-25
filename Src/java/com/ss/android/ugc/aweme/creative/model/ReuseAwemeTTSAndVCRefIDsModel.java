package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.C78020Hyu;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.ReuseAwemeTTSAndVCRefIDsModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ReuseAwemeTTSAndVCRefIDsModel implements Parcelable {

    @03EW("current_music_tts_voice_ref_ids")
    public ArrayList<String> curMusicTTSRedIDs;

    @03EW("origin_music_remove_tts")
    public Boolean originMusicRemoveTTS;

    @03EW("tts_voice_ids")
    public ArrayList<String> ttsVoiceIDs;

    @03EW("tts_voice_ref_ids")
    public ArrayList<String> ttsVoiceRefIDs;

    @03EW("vc_voice_ids")
    public ArrayList<String> vcVoiceIDs;

    @03EW("vc_voice_ref_ids")
    public ArrayList<String> vcVoiceRefIDs;
    public static final C78020Hyu Companion = new C78020Hyu();
    public static final Parcelable.Creator<ReuseAwemeTTSAndVCRefIDsModel> CREATOR = new Parcelable.Creator<ReuseAwemeTTSAndVCRefIDsModel>() { // from class: X.0Hyv
        @Override // android.os.Parcelable.Creator
        public final ReuseAwemeTTSAndVCRefIDsModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
            ArrayList<String> arrayListCreateStringArrayList3 = parcel.createStringArrayList();
            ArrayList<String> arrayListCreateStringArrayList4 = parcel.createStringArrayList();
            ArrayList<String> arrayListCreateStringArrayList5 = parcel.createStringArrayList();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new ReuseAwemeTTSAndVCRefIDsModel(arrayListCreateStringArrayList, arrayListCreateStringArrayList2, arrayListCreateStringArrayList3, arrayListCreateStringArrayList4, arrayListCreateStringArrayList5, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final ReuseAwemeTTSAndVCRefIDsModel[] newArray(int i) {
            return new ReuseAwemeTTSAndVCRefIDsModel[i];
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public ReuseAwemeTTSAndVCRefIDsModel() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 63, 0 == true ? 1 : 0);
    }

    public ReuseAwemeTTSAndVCRefIDsModel(ArrayList<String> arrayList, ArrayList<String> arrayList2, ArrayList<String> arrayList3, ArrayList<String> arrayList4, ArrayList<String> arrayList5, Boolean bool) {
        this.ttsVoiceIDs = arrayList;
        this.ttsVoiceRefIDs = arrayList2;
        this.curMusicTTSRedIDs = arrayList3;
        this.vcVoiceIDs = arrayList4;
        this.vcVoiceRefIDs = arrayList5;
        this.originMusicRemoveTTS = bool;
    }

    public /* synthetic */ ReuseAwemeTTSAndVCRefIDsModel(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : arrayList, (i & 2) != 0 ? null : arrayList2, (i & 4) != 0 ? null : arrayList3, (i & 8) != 0 ? null : arrayList4, (i & 16) != 0 ? null : arrayList5, (i & 32) == 0 ? bool : null);
    }

    public static final ArrayList<String> LIZ(List<String> list, List<String> list2) {
        Companion.getClass();
        return C78020Hyu.LIZIZ(list, list2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeStringList(this.ttsVoiceIDs);
        parcel.writeStringList(this.ttsVoiceRefIDs);
        parcel.writeStringList(this.curMusicTTSRedIDs);
        parcel.writeStringList(this.vcVoiceIDs);
        parcel.writeStringList(this.vcVoiceRefIDs);
        Boolean bool = this.originMusicRemoveTTS;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
