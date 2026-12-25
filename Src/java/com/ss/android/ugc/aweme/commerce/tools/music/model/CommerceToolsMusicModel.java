package com.ss.android.ugc.aweme.commerce.tools.music.model;

import X.03EW;
import X.0jyi;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.commerce.tools.music.model.CommerceToolsMusicModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommerceToolsMusicModel implements Serializable, Parcelable {
    public static final Parcelable.Creator<CommerceToolsMusicModel> CREATOR = new Parcelable.Creator<CommerceToolsMusicModel>() { // from class: X.0HzI
        @Override // android.os.Parcelable.Creator
        public final CommerceToolsMusicModel createFromParcel(Parcel parcel) {
            parcel.readInt();
            return new CommerceToolsMusicModel();
        }

        @Override // android.os.Parcelable.Creator
        public final CommerceToolsMusicModel[] newArray(int i) {
            return new CommerceToolsMusicModel[i];
        }
    };

    @03EW("banner_id")
    public String bannerId;

    @03EW("banner_type")
    public String bannerType;

    @03EW("category_id")
    public String categoryId;

    @03EW("is_commercial")
    public boolean fromCommercialSoundPage;

    @03EW("is_legal_term_checked")
    public Boolean isMusicLegalUsageTermChecked;

    @03EW("music_order")
    public Integer musicOrder;

    @03EW("suggestion_id")
    public String playlistSuggestionId;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public String getBannerId() {
        return 0jyi.LIZ;
    }

    public String getBannerType() {
        return 0jyi.LIZIZ;
    }

    public String getCategoryId() {
        return 0jyi.LIZLLL;
    }

    public boolean getFromCommercialSoundPage() {
        return 0jyi.LJFF;
    }

    public Integer getMusicOrder() {
        return 0jyi.LJ;
    }

    public String getPlaylistSuggestionId() {
        return 0jyi.LIZJ;
    }

    public final Boolean isMusicLegalUsageTermChecked() {
        return this.isMusicLegalUsageTermChecked;
    }

    public void setBannerId(String str) {
        0jyi.LIZ = str;
        this.bannerId = str;
    }

    public void setBannerType(String str) {
        0jyi.LIZIZ = str;
        this.bannerType = str;
    }

    public void setCategoryId(String str) {
        0jyi.LIZLLL = str;
        this.categoryId = str;
    }

    public void setFromCommercialSoundPage(boolean z) {
        0jyi.LJFF = z;
        this.fromCommercialSoundPage = z;
    }

    public final void setMusicLegalUsageTermChecked(Boolean bool) {
        this.isMusicLegalUsageTermChecked = bool;
    }

    public void setMusicOrder(Integer num) {
        0jyi.LJ = num;
        this.musicOrder = num;
    }

    public void setPlaylistSuggestionId(String str) {
        0jyi.LIZJ = str;
        this.playlistSuggestionId = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
