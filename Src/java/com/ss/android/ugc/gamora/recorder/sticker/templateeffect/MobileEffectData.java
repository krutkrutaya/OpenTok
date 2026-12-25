package com.ss.android.ugc.gamora.recorder.sticker.templateeffect;

import X.054R;
import X.C128000fM;
import X.EnumC255611GaZ;
import X.EnumC255651Gad;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MobileEffectData implements 054R, Parcelable {
    public final String aigcVideoPath;
    public final String creationId;
    public final CKEDraftInfo draftInfo;
    public final NewFaceStickerBean effect;
    public String enterFrom;
    public final EnumC255651Gad iconViewType;
    public final boolean isAIGCEffect;
    public String isPhotoMode;
    public final EnumC255611GaZ mode;
    public final EffectPackageDataWrapper publishData;
    public final String shootPageEnterFrom;
    public final String shootWay;
    public static final Parcelable.Creator<MobileEffectData> CREATOR = new Parcelable.Creator<MobileEffectData>() { // from class: X.1Gac
        @Override // android.os.Parcelable.Creator
        public final MobileEffectData createFromParcel(Parcel parcel) {
            return new MobileEffectData(EnumC255611GaZ.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readSerializable(), parcel.readParcelable(MobileEffectData.class.getClassLoader()), (EffectPackageDataWrapper) parcel.readParcelable(MobileEffectData.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), EnumC255651Gad.valueOf(parcel.readString()));
        }

        @Override // android.os.Parcelable.Creator
        public final MobileEffectData[] newArray(int i) {
            return new MobileEffectData[i];
        }
    };
    public static final int $stable = 8;

    public MobileEffectData(EnumC255611GaZ enumC255611GaZ, String str, String str2, String str3, NewFaceStickerBean newFaceStickerBean, CKEDraftInfo cKEDraftInfo, EffectPackageDataWrapper effectPackageDataWrapper, String str4, String str5, boolean z, String str6, EnumC255651Gad enumC255651Gad) {
        this.mode = enumC255611GaZ;
        this.creationId = str;
        this.shootWay = str2;
        this.shootPageEnterFrom = str3;
        this.effect = newFaceStickerBean;
        this.draftInfo = cKEDraftInfo;
        this.publishData = effectPackageDataWrapper;
        this.enterFrom = str4;
        this.isPhotoMode = str5;
        this.isAIGCEffect = z;
        this.aigcVideoPath = str6;
        this.iconViewType = enumC255651Gad;
    }

    public /* synthetic */ MobileEffectData(EnumC255611GaZ enumC255611GaZ, String str, String str2, String str3, NewFaceStickerBean newFaceStickerBean, CKEDraftInfo cKEDraftInfo, EffectPackageDataWrapper effectPackageDataWrapper, String str4, String str5, boolean z, String str6, EnumC255651Gad enumC255651Gad, int i) {
        this(enumC255611GaZ, (i & 2) != 0 ? null : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? null : newFaceStickerBean, (i & 32) != 0 ? null : cKEDraftInfo, (i & 64) == 0 ? effectPackageDataWrapper : null, (i & 128) != 0 ? "" : str4, (i & 256) != 0 ? PlayableEtAttribution.NO_SOURCE_ID : str5, (i & 512) != 0 ? false : z, (i & 1024) == 0 ? str6 : "", (i & 2048) != 0 ? EnumC255651Gad.DEFAULT : enumC255651Gad);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MobileEffectData)) {
            return false;
        }
        MobileEffectData mobileEffectData = (MobileEffectData) obj;
        return this.mode == mobileEffectData.mode && Intrinsics.LJI(this.creationId, mobileEffectData.creationId) && Intrinsics.LJI(this.shootWay, mobileEffectData.shootWay) && Intrinsics.LJI(this.shootPageEnterFrom, mobileEffectData.shootPageEnterFrom) && Intrinsics.LJI(this.effect, mobileEffectData.effect) && Intrinsics.LJI(this.draftInfo, mobileEffectData.draftInfo) && Intrinsics.LJI(this.publishData, mobileEffectData.publishData) && Intrinsics.LJI(this.enterFrom, mobileEffectData.enterFrom) && Intrinsics.LJI(this.isPhotoMode, mobileEffectData.isPhotoMode) && this.isAIGCEffect == mobileEffectData.isAIGCEffect && Intrinsics.LJI(this.aigcVideoPath, mobileEffectData.aigcVideoPath) && this.iconViewType == mobileEffectData.iconViewType;
    }

    public final int hashCode() {
        int iHashCode = this.mode.hashCode() * 31;
        String str = this.creationId;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.shootWay.hashCode()) * 31) + this.shootPageEnterFrom.hashCode()) * 31;
        NewFaceStickerBean newFaceStickerBean = this.effect;
        int iHashCode3 = (iHashCode2 + (newFaceStickerBean == null ? 0 : newFaceStickerBean.hashCode())) * 31;
        CKEDraftInfo cKEDraftInfo = this.draftInfo;
        int iHashCode4 = (iHashCode3 + (cKEDraftInfo == null ? 0 : cKEDraftInfo.hashCode())) * 31;
        EffectPackageDataWrapper effectPackageDataWrapper = this.publishData;
        return ((((((((((iHashCode4 + (effectPackageDataWrapper != null ? effectPackageDataWrapper.hashCode() : 0)) * 31) + this.enterFrom.hashCode()) * 31) + this.isPhotoMode.hashCode()) * 31) + C128000fM.T2(this.isAIGCEffect)) * 31) + this.aigcVideoPath.hashCode()) * 31) + this.iconViewType.hashCode();
    }

    public final String toString() {
        return "MobileEffectData(mode=" + this.mode + ", creationId=" + this.creationId + ", shootWay=" + this.shootWay + ", shootPageEnterFrom=" + this.shootPageEnterFrom + ", effect=" + this.effect + ", draftInfo=" + this.draftInfo + ", publishData=" + this.publishData + ", enterFrom=" + this.enterFrom + ", isPhotoMode=" + this.isPhotoMode + ", isAIGCEffect=" + this.isAIGCEffect + ", aigcVideoPath=" + this.aigcVideoPath + ", iconViewType=" + this.iconViewType + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mode.name());
        parcel.writeString(this.creationId);
        parcel.writeString(this.shootWay);
        parcel.writeString(this.shootPageEnterFrom);
        parcel.writeSerializable(this.effect);
        parcel.writeParcelable(this.draftInfo, i);
        parcel.writeParcelable(this.publishData, i);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.isPhotoMode);
        parcel.writeInt(this.isAIGCEffect ? 1 : 0);
        parcel.writeString(this.aigcVideoPath);
        parcel.writeString(this.iconViewType.name());
    }
}
