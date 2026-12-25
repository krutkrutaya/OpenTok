package com.ss.android.ugc.aweme.tools.sticker.core.music;

import X.00fM;
import X.03EW;
import X.03Tx;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.0teh;
import X.0xwJ;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MusicStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("artist_name")
    public final String artistName;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("clickable")
    public final boolean clickable;

    @03EW("cover")
    public final UrlModel cover;

    @03EW("editable")
    public final boolean editable;

    @03EW("is_pgc")
    public final Boolean isPGC;

    @03EW("music_id")
    public final String musicId;

    @03EW("music_sticker_from")
    public final String musicStickerFrom;

    @03EW("sticker_style")
    public final int stickerStyle;

    @03EW("title")
    public final String title;

    @03EW("visible")
    public final boolean visible;
    public static final 0teh Companion = new 0teh();
    public static final Parcelable.Creator<MusicStickerModel> CREATOR = new 0xwJ();
    public static final int $stable = 8;

    public MusicStickerModel() {
        this(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), true, false, false, null, null, null, null, null, 1, null);
    }

    public MusicStickerModel(BaseStickerModel baseStickerModel, boolean z, boolean z2, boolean z3, String str, String str2, String str3, UrlModel urlModel, Boolean bool, int i, String str4) {
        this.baseStickerModel = baseStickerModel;
        this.visible = z;
        this.editable = z2;
        this.clickable = z3;
        this.musicId = str;
        this.artistName = str2;
        this.title = str3;
        this.cover = urlModel;
        this.isPGC = bool;
        this.stickerStyle = i;
        this.musicStickerFrom = str4;
    }

    public final MusicStickerModel copy(BaseStickerModel baseStickerModel, boolean z, boolean z2, boolean z3, String str, String str2, String str3, UrlModel urlModel, Boolean bool, int i, String str4) {
        return new MusicStickerModel(baseStickerModel, z, z2, z3, str, str2, str3, urlModel, bool, i, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicStickerModel)) {
            return false;
        }
        MusicStickerModel musicStickerModel = (MusicStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, musicStickerModel.baseStickerModel) && this.visible == musicStickerModel.visible && this.editable == musicStickerModel.editable && this.clickable == musicStickerModel.clickable && Intrinsics.LJI(this.musicId, musicStickerModel.musicId) && Intrinsics.LJI(this.artistName, musicStickerModel.artistName) && Intrinsics.LJI(this.title, musicStickerModel.title) && Intrinsics.LJI(this.cover, musicStickerModel.cover) && Intrinsics.LJI(this.isPGC, musicStickerModel.isPGC) && this.stickerStyle == musicStickerModel.stickerStyle && Intrinsics.LJI(this.musicStickerFrom, musicStickerModel.musicStickerFrom);
    }

    public final String getArtistName() {
        return this.artistName;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final boolean getClickable() {
        return this.clickable;
    }

    public final UrlModel getCover() {
        return this.cover;
    }

    public final boolean getEditable() {
        return this.editable;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        interactStickerStructLIZLLL.setMusicStickerStruct(new MusicStickerStruct(getMusicId(), getArtistName(), getTitle(), getCover(), isPGC(), getStickerStyle(), getMusicStickerFrom()));
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        return interactStickerStructLIZLLL;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final String getMusicStickerFrom() {
        return this.musicStickerFrom;
    }

    public final int getStickerStyle() {
        return this.stickerStyle;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final String getTitle() {
        return this.title;
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        int iHashCode = ((((((this.baseStickerModel.hashCode() * 31) + 00fM.T2(this.visible)) * 31) + 00fM.T2(this.editable)) * 31) + 00fM.T2(this.clickable)) * 31;
        String str = this.musicId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.artistName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlModel urlModel = this.cover;
        int iHashCode5 = (iHashCode4 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        Boolean bool = this.isPGC;
        int iHashCode6 = (((iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31) + this.stickerStyle) * 31;
        String str4 = this.musicStickerFrom;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public boolean isNotEmptyModel() {
        return 03Tx.LIZ(this.musicId);
    }

    public final Boolean isPGC() {
        return this.isPGC;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return false;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        return "MusicStickerModel(baseStickerModel=" + this.baseStickerModel + ", visible=" + this.visible + ", editable=" + this.editable + ", clickable=" + this.clickable + ", musicId=" + this.musicId + ", artistName=" + this.artistName + ", title=" + this.title + ", cover=" + this.cover + ", isPGC=" + this.isPGC + ", stickerStyle=" + this.stickerStyle + ", musicStickerFrom=" + this.musicStickerFrom + ')';
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeInt(this.editable ? 1 : 0);
        parcel.writeInt(this.clickable ? 1 : 0);
        parcel.writeString(this.musicId);
        parcel.writeString(this.artistName);
        parcel.writeString(this.title);
        parcel.writeSerializable(this.cover);
        Boolean bool = this.isPGC;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeInt(this.stickerStyle);
        parcel.writeString(this.musicStickerFrom);
    }
}
