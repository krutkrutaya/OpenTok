package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0nnN;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class InlineCaptionModel implements Parcelable {
    public static final Parcelable.Creator<InlineCaptionModel> CREATOR = new 0nnN();

    @03EW("asr_service")
    public String asrService;

    @03EW("audio_uri")
    public String audioUri;

    @03EW("recognized_language")
    public String recognizedLanguage;

    @03EW("r")
    public float rotation;

    @03EW("s")
    public float scale;

    @03EW("select_language")
    public String selectLanguage;

    @03EW("select_language_code")
    public String selectLanguageCode;

    @03EW("task_id")
    public String taskId;

    @03EW("utterance_list")
    public ArrayList<StickerItemModel> utterances;

    @03EW("x")
    public float x;

    @03EW("y")
    public float y;

    public InlineCaptionModel() {
        this(null, null, null, null, null, null, "", 0.0f, 0.0f, 0.0f, 0.0f);
    }

    public InlineCaptionModel(String str, ArrayList<StickerItemModel> arrayList, String str2, String str3, String str4, String str5, String str6, float f, float f2, float f3, float f4) {
        this.audioUri = str;
        this.utterances = arrayList;
        this.selectLanguageCode = str2;
        this.selectLanguage = str3;
        this.recognizedLanguage = str4;
        this.asrService = str5;
        this.taskId = str6;
        this.x = f;
        this.y = f2;
        this.rotation = f3;
        this.scale = f4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.audioUri);
        ArrayList<StickerItemModel> arrayList = this.utterances;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<StickerItemModel> it = arrayList.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable(it.next(), i);
            }
        }
        parcel.writeString(this.selectLanguageCode);
        parcel.writeString(this.selectLanguage);
        parcel.writeString(this.recognizedLanguage);
        parcel.writeString(this.asrService);
        parcel.writeString(this.taskId);
        parcel.writeFloat(this.x);
        parcel.writeFloat(this.y);
        parcel.writeFloat(this.rotation);
        parcel.writeFloat(this.scale);
    }
}
