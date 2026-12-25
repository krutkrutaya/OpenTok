package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.EditResourceModel;
import com.ss.ugc.aweme.creation.base.MusicResModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class EditResourceModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<EditResourceModel> CREATOR = new Parcelable.Creator<EditResourceModel>() { // from class: X.1T01
        @Override // android.os.Parcelable.Creator
        public final EditResourceModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            while (i != 0) {
                arrayList.add(parcel.readParcelable(EditResourceModel.class.getClassLoader()));
                i--;
            }
            MusicResModel parcelable = parcel.readParcelable(EditResourceModel.class.getClassLoader());
            int i2 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i2);
            while (i2 != 0) {
                arrayList2.add(parcel.readParcelable(EditResourceModel.class.getClassLoader()));
                i2--;
            }
            return new EditResourceModel(arrayList, parcelable, arrayList2, parcel.readParcelable(EditResourceModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final EditResourceModel[] newArray(int i) {
            return new EditResourceModel[i];
        }
    };

    @03EW("caption_config")
    public CaptionResModel captionConfig;

    @03EW("music_config")
    public MusicResModel musicConfig;

    @03EW("special_effect_config")
    public List<SpecialEffectResModel> specialEffectConfig;

    @03EW("sticker_config")
    public List<StickerResModel> stickerConfig;

    public EditResourceModel() {
        this(new ArrayList(), null, new ArrayList(), null);
    }

    public EditResourceModel(List<StickerResModel> list, MusicResModel musicResModel, List<SpecialEffectResModel> list2, CaptionResModel captionResModel) {
        this.stickerConfig = list;
        this.musicConfig = musicResModel;
        this.specialEffectConfig = list2;
        this.captionConfig = captionResModel;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final CaptionResModel getCaptionConfig() {
        return this.captionConfig;
    }

    public final MusicResModel getMusicConfig() {
        return this.musicConfig;
    }

    public final List<SpecialEffectResModel> getSpecialEffectConfig() {
        return this.specialEffectConfig;
    }

    public final List<StickerResModel> getStickerConfig() {
        return this.stickerConfig;
    }

    public final void setCaptionConfig(CaptionResModel captionResModel) {
        this.captionConfig = captionResModel;
    }

    public final void setMusicConfig(MusicResModel musicResModel) {
        this.musicConfig = musicResModel;
    }

    public final void setSpecialEffectConfig(List<SpecialEffectResModel> list) {
        this.specialEffectConfig = list;
    }

    public final void setStickerConfig(List<StickerResModel> list) {
        this.stickerConfig = list;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        List<StickerResModel> list = this.stickerConfig;
        parcel.writeInt(list.size());
        Iterator<StickerResModel> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
        parcel.writeParcelable(this.musicConfig, i);
        List<SpecialEffectResModel> list2 = this.specialEffectConfig;
        parcel.writeInt(list2.size());
        Iterator<SpecialEffectResModel> it2 = list2.iterator();
        while (it2.hasNext()) {
            parcel.writeParcelable(it2.next(), i);
        }
        parcel.writeParcelable(this.captionConfig, i);
    }
}
