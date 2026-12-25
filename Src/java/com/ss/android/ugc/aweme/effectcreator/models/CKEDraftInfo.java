package com.ss.android.ugc.aweme.effectcreator.models;

import X.00fM;
import X.06mP;
import X.0uDy;
import X.C0y2G;
import X.C0y2H;
import X.C0y2I;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.e;
import com.ss.android.ugc.aweme.effectcreator.models.AIGCInfo;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftIconInfo;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfoDeserializer;
import com.ss.android.ugc.aweme.effectcreator.models.EffectHint;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CKEDraftInfo implements Parcelable {
    public AIGCInfo aigcInfo;
    public final String app;
    public final String author;
    public String createTime;
    public String defaultIconPath;
    public String defaultName;
    public String draftId;
    public String draftPath;
    public EffectHint effectHint;
    public String effectId;
    public String effectPath;
    public final String iconAssetId;
    public int iconEdit;
    public CKEDraftIconInfo iconInfo;
    public String iconPath;
    public final Integer iconSelectTypeValue;
    public final String isAutoGenIcon;
    public final String isIconEffectApplied;
    public String modelId;
    public String name;
    public String originIconPath;
    public final String platform;
    public String templateHash;
    public String updateTime;
    public long versionCode;
    public static final C0y2I Companion = new Object() { // from class: X.0y2I
        public static CKEDraftInfo LIZ(String str) {
            CKEDraftInfo cKEDraftInfo;
            try {
                e eVar = new e();
                eVar.LIZJ(new CKEDraftInfoDeserializer(), CKEDraftInfo.class);
                cKEDraftInfo = (CKEDraftInfo) eVar.LIZ().LJI(str, CKEDraftInfo.class);
                030D.constructor-impl(cKEDraftInfo);
            } catch (Throwable th) {
                cKEDraftInfo = new 030F(th);
                030D.constructor-impl(cKEDraftInfo);
            }
            if (030D.isFailure-impl(cKEDraftInfo)) {
                cKEDraftInfo = null;
            }
            return cKEDraftInfo;
        }
    };
    public static final Parcelable.Creator<CKEDraftInfo> CREATOR = new Parcelable.Creator<CKEDraftInfo>() { // from class: X.0y2F
        @Override // android.os.Parcelable.Creator
        public final CKEDraftInfo createFromParcel(Parcel parcel) {
            return new CKEDraftInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readString(), parcel.readInt() == 0 ? null : EffectHint.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString(), CKEDraftIconInfo.CREATOR.createFromParcel(parcel), (AIGCInfo) AIGCInfo.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final CKEDraftInfo[] newArray(int i) {
            return new CKEDraftInfo[i];
        }
    };

    public CKEDraftInfo() {
        this(UUID.randomUUID().toString(), "", "effect", "", "", "", "", "", "", "", "", "", 0L, "Android", null, null, 0uDy.NO_EDIT.getValue(), "TT", C0y2G.GEN_ICON_AUTO.getDraftFiled(), null, C0y2H.NOT_APPLIED_EFFECT.getState(), null, "", new CKEDraftIconInfo(null, null, null, null, 15, null), new AIGCInfo(0, "", "online", (Integer) null, (String) null));
    }

    public CKEDraftInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, long j, String str13, EffectHint effectHint, String str14, int i, String str15, String str16, String str17, String str18, Integer num, String str19, CKEDraftIconInfo cKEDraftIconInfo, AIGCInfo aIGCInfo) {
        this.draftId = str;
        this.draftPath = str2;
        this.effectPath = str3;
        this.effectId = str4;
        this.defaultIconPath = str5;
        this.defaultName = str6;
        this.iconPath = str7;
        this.name = str8;
        this.createTime = str9;
        this.updateTime = str10;
        this.modelId = str11;
        this.author = str12;
        this.versionCode = j;
        this.platform = str13;
        this.effectHint = effectHint;
        this.templateHash = str14;
        this.iconEdit = i;
        this.app = str15;
        this.isAutoGenIcon = str16;
        this.iconAssetId = str17;
        this.isIconEffectApplied = str18;
        this.iconSelectTypeValue = num;
        this.originIconPath = str19;
        this.iconInfo = cKEDraftIconInfo;
        this.aigcInfo = aIGCInfo;
    }

    private final String component14() {
        return this.platform;
    }

    @06mP
    public static /* synthetic */ void getIconAssetId$annotations() {
    }

    @06mP
    public static /* synthetic */ void getIconEdit$annotations() {
    }

    @06mP
    public static /* synthetic */ void getIconPath$annotations() {
    }

    @06mP
    public static /* synthetic */ void getIconSelectTypeValue$annotations() {
    }

    @06mP
    public static /* synthetic */ void getOriginIconPath$annotations() {
    }

    @06mP
    public static /* synthetic */ void isAutoGenIcon$annotations() {
    }

    @06mP
    public static /* synthetic */ void isIconEffectApplied$annotations() {
    }

    public final CKEDraftInfo copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, long j, String str13, EffectHint effectHint, String str14, int i, String str15, String str16, String str17, String str18, Integer num, String str19, CKEDraftIconInfo cKEDraftIconInfo, AIGCInfo aIGCInfo) {
        return new CKEDraftInfo(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, j, str13, effectHint, str14, i, str15, str16, str17, str18, num, str19, cKEDraftIconInfo, aIGCInfo);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CKEDraftInfo)) {
            return false;
        }
        CKEDraftInfo cKEDraftInfo = (CKEDraftInfo) obj;
        return Intrinsics.LJI(this.draftId, cKEDraftInfo.draftId) && Intrinsics.LJI(this.draftPath, cKEDraftInfo.draftPath) && Intrinsics.LJI(this.effectPath, cKEDraftInfo.effectPath) && Intrinsics.LJI(this.effectId, cKEDraftInfo.effectId) && Intrinsics.LJI(this.defaultIconPath, cKEDraftInfo.defaultIconPath) && Intrinsics.LJI(this.defaultName, cKEDraftInfo.defaultName) && Intrinsics.LJI(this.iconPath, cKEDraftInfo.iconPath) && Intrinsics.LJI(this.name, cKEDraftInfo.name) && Intrinsics.LJI(this.createTime, cKEDraftInfo.createTime) && Intrinsics.LJI(this.updateTime, cKEDraftInfo.updateTime) && Intrinsics.LJI(this.modelId, cKEDraftInfo.modelId) && Intrinsics.LJI(this.author, cKEDraftInfo.author) && this.versionCode == cKEDraftInfo.versionCode && Intrinsics.LJI(this.platform, cKEDraftInfo.platform) && Intrinsics.LJI(this.effectHint, cKEDraftInfo.effectHint) && Intrinsics.LJI(this.templateHash, cKEDraftInfo.templateHash) && this.iconEdit == cKEDraftInfo.iconEdit && Intrinsics.LJI(this.app, cKEDraftInfo.app) && Intrinsics.LJI(this.isAutoGenIcon, cKEDraftInfo.isAutoGenIcon) && Intrinsics.LJI(this.iconAssetId, cKEDraftInfo.iconAssetId) && Intrinsics.LJI(this.isIconEffectApplied, cKEDraftInfo.isIconEffectApplied) && Intrinsics.LJI(this.iconSelectTypeValue, cKEDraftInfo.iconSelectTypeValue) && Intrinsics.LJI(this.originIconPath, cKEDraftInfo.originIconPath) && Intrinsics.LJI(this.iconInfo, cKEDraftInfo.iconInfo) && Intrinsics.LJI(this.aigcInfo, cKEDraftInfo.aigcInfo);
    }

    public final AIGCInfo getAigcInfo() {
        return this.aigcInfo;
    }

    public final String getApp() {
        return this.app;
    }

    public final String getAuthor() {
        return this.author;
    }

    public final String getCreateTime() {
        return this.createTime;
    }

    public final String getDefaultIconPath() {
        return this.defaultIconPath;
    }

    public final String getDefaultName() {
        return this.defaultName;
    }

    public final String getDraftId() {
        return this.draftId;
    }

    public final String getDraftPath() {
        return this.draftPath;
    }

    public final EffectHint getEffectHint() {
        return this.effectHint;
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final String getEffectPath() {
        return this.effectPath;
    }

    public final String getIconAssetId() {
        return this.iconAssetId;
    }

    public final int getIconEdit() {
        return this.iconEdit;
    }

    public final CKEDraftIconInfo getIconInfo() {
        return this.iconInfo;
    }

    public final String getIconPath() {
        return this.iconPath;
    }

    public final Integer getIconSelectTypeValue() {
        return this.iconSelectTypeValue;
    }

    public final String getModelId() {
        return this.modelId;
    }

    public final String getName() {
        return this.name;
    }

    public final String getOriginIconPath() {
        return this.originIconPath;
    }

    public final String getTemplateHash() {
        return this.templateHash;
    }

    public final String getUpdateTime() {
        return this.updateTime;
    }

    public final long getVersionCode() {
        return this.versionCode;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((this.draftId.hashCode() * 31) + this.draftPath.hashCode()) * 31) + this.effectPath.hashCode()) * 31) + this.effectId.hashCode()) * 31) + this.defaultIconPath.hashCode()) * 31) + this.defaultName.hashCode()) * 31) + this.iconPath.hashCode()) * 31) + this.name.hashCode()) * 31) + this.createTime.hashCode()) * 31) + this.updateTime.hashCode()) * 31) + this.modelId.hashCode()) * 31) + this.author.hashCode()) * 31) + 00fM.S2(this.versionCode)) * 31) + this.platform.hashCode()) * 31;
        EffectHint effectHint = this.effectHint;
        int iHashCode2 = (iHashCode + (effectHint == null ? 0 : effectHint.hashCode())) * 31;
        String str = this.templateHash;
        int iHashCode3 = (((((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.iconEdit) * 31) + this.app.hashCode()) * 31) + this.isAutoGenIcon.hashCode()) * 31;
        String str2 = this.iconAssetId;
        int iHashCode4 = (((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.isIconEffectApplied.hashCode()) * 31;
        Integer num = this.iconSelectTypeValue;
        return ((((((iHashCode4 + (num != null ? num.hashCode() : 0)) * 31) + this.originIconPath.hashCode()) * 31) + this.iconInfo.hashCode()) * 31) + this.aigcInfo.hashCode();
    }

    public final boolean isAigcAgentEffect() {
        return this.aigcInfo.getAigcType() == 5;
    }

    public final boolean isAigcEffect() {
        return isAigcI2IEffect() || isAigcI2VEffect() || isAigcFl2VEffect() || isAigcV2VEffect() || isAigcAgentEffect();
    }

    public final boolean isAigcFl2VEffect() {
        return this.aigcInfo.getAigcType() == 3;
    }

    public final boolean isAigcI2IEffect() {
        return this.aigcInfo.getAigcType() == 1;
    }

    public final boolean isAigcI2VEffect() {
        return this.aigcInfo.getAigcType() == 2;
    }

    public final boolean isAigcI2VOrFl2VEffect() {
        return isAigcI2VEffect() || isAigcFl2VEffect();
    }

    public final boolean isAigcV2VEffect() {
        return this.aigcInfo.getAigcType() == 4;
    }

    public final String isAutoGenIcon() {
        return this.isAutoGenIcon;
    }

    public final String isIconEffectApplied() {
        return this.isIconEffectApplied;
    }

    public final void setAigcInfo(AIGCInfo aIGCInfo) {
        this.aigcInfo = aIGCInfo;
    }

    public final void setCreateTime(String str) {
        this.createTime = str;
    }

    public final void setDefaultIconPath(String str) {
        this.defaultIconPath = str;
    }

    public final void setDefaultName(String str) {
        this.defaultName = str;
    }

    public final void setDraftId(String str) {
        this.draftId = str;
    }

    public final void setDraftPath(String str) {
        this.draftPath = str;
    }

    public final void setEffectHint(EffectHint effectHint) {
        this.effectHint = effectHint;
    }

    public final void setEffectId(String str) {
        this.effectId = str;
    }

    public final void setEffectPath(String str) {
        this.effectPath = str;
    }

    public final void setIconEdit(int i) {
        this.iconEdit = i;
    }

    public final void setIconInfo(CKEDraftIconInfo cKEDraftIconInfo) {
        this.iconInfo = cKEDraftIconInfo;
    }

    public final void setIconPath(String str) {
        this.iconPath = str;
    }

    public final void setModelId(String str) {
        this.modelId = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setOriginIconPath(String str) {
        this.originIconPath = str;
    }

    public final void setTemplateHash(String str) {
        this.templateHash = str;
    }

    public final void setUpdateTime(String str) {
        this.updateTime = str;
    }

    public final void setVersionCode(long j) {
        this.versionCode = j;
    }

    public String toString() {
        return "CKEDraftInfo(draftId=" + this.draftId + ", draftPath=" + this.draftPath + ", effectPath=" + this.effectPath + ", effectId=" + this.effectId + ", defaultIconPath=" + this.defaultIconPath + ", defaultName=" + this.defaultName + ", iconPath=" + this.iconPath + ", name=" + this.name + ", createTime=" + this.createTime + ", updateTime=" + this.updateTime + ", modelId=" + this.modelId + ", author=" + this.author + ", versionCode=" + this.versionCode + ", platform=" + this.platform + ", effectHint=" + this.effectHint + ", templateHash=" + this.templateHash + ", iconEdit=" + this.iconEdit + ", app=" + this.app + ", isAutoGenIcon=" + this.isAutoGenIcon + ", iconAssetId=" + this.iconAssetId + ", isIconEffectApplied=" + this.isIconEffectApplied + ", iconSelectTypeValue=" + this.iconSelectTypeValue + ", originIconPath=" + this.originIconPath + ", iconInfo=" + this.iconInfo + ", aigcInfo=" + this.aigcInfo + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.draftId);
        parcel.writeString(this.draftPath);
        parcel.writeString(this.effectPath);
        parcel.writeString(this.effectId);
        parcel.writeString(this.defaultIconPath);
        parcel.writeString(this.defaultName);
        parcel.writeString(this.iconPath);
        parcel.writeString(this.name);
        parcel.writeString(this.createTime);
        parcel.writeString(this.updateTime);
        parcel.writeString(this.modelId);
        parcel.writeString(this.author);
        parcel.writeLong(this.versionCode);
        parcel.writeString(this.platform);
        EffectHint effectHint = this.effectHint;
        if (effectHint == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            effectHint.writeToParcel(parcel, i);
        }
        parcel.writeString(this.templateHash);
        parcel.writeInt(this.iconEdit);
        parcel.writeString(this.app);
        parcel.writeString(this.isAutoGenIcon);
        parcel.writeString(this.iconAssetId);
        parcel.writeString(this.isIconEffectApplied);
        Integer num = this.iconSelectTypeValue;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.originIconPath);
        this.iconInfo.writeToParcel(parcel, i);
        this.aigcInfo.writeToParcel(parcel, i);
    }
}
