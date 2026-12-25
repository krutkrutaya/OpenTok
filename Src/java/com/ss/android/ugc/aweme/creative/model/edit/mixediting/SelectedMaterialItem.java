package com.ss.android.ugc.aweme.creative.model.edit.mixediting;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import X.0o9q;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SelectedMaterialItem implements Parcelable {
    public static final Parcelable.Creator<SelectedMaterialItem> CREATOR = new 0o9q();

    @0Fll
    public long applyTimestamp;

    @03EW("bind_manual_music_id")
    public String bindManualMusicId;

    @03EW("bind_music_id")
    public String bindMusicId;

    @03EW("from_mix_editing_recommend")
    public boolean fromMixEditingRecommend;

    @03EW("is_auto_apply")
    public final boolean isAutoApply;

    @03EW("is_workflow_template")
    public final boolean isWorkFlowTemplate;

    @03EW("material_id")
    public final String materialId;

    @03EW("material_position")
    public final int materialPosition;

    @03EW("material_type")
    public final MixEditingMaterialType materialType;

    @03EW("selectMethod")
    public String selectMethod;

    public SelectedMaterialItem() {
        this("", null, null, 0, MixEditingMaterialType.UNKNOWN_TYPE, false, -1L, false, "", false);
    }

    public SelectedMaterialItem(String str, String str2, String str3, int i, MixEditingMaterialType mixEditingMaterialType, boolean z, long j, boolean z2, String str4, boolean z3) {
        this.materialId = str;
        this.bindMusicId = str2;
        this.bindManualMusicId = str3;
        this.materialPosition = i;
        this.materialType = mixEditingMaterialType;
        this.isAutoApply = z;
        this.applyTimestamp = j;
        this.fromMixEditingRecommend = z2;
        this.selectMethod = str4;
        this.isWorkFlowTemplate = z3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SelectedMaterialItem)) {
            return false;
        }
        SelectedMaterialItem selectedMaterialItem = (SelectedMaterialItem) obj;
        return Intrinsics.LJI(this.materialId, selectedMaterialItem.materialId) && Intrinsics.LJI(this.bindMusicId, selectedMaterialItem.bindMusicId) && Intrinsics.LJI(this.bindManualMusicId, selectedMaterialItem.bindManualMusicId) && this.materialPosition == selectedMaterialItem.materialPosition && this.materialType == selectedMaterialItem.materialType && this.isAutoApply == selectedMaterialItem.isAutoApply && this.applyTimestamp == selectedMaterialItem.applyTimestamp && this.fromMixEditingRecommend == selectedMaterialItem.fromMixEditingRecommend && Intrinsics.LJI(this.selectMethod, selectedMaterialItem.selectMethod) && this.isWorkFlowTemplate == selectedMaterialItem.isWorkFlowTemplate;
    }

    public final int hashCode() {
        int iHashCode = this.materialId.hashCode() * 31;
        String str = this.bindMusicId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.bindManualMusicId;
        return ((((((((((((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.materialPosition) * 31) + this.materialType.hashCode()) * 31) + 00fM.T2(this.isAutoApply)) * 31) + 00fM.S2(this.applyTimestamp)) * 31) + 00fM.T2(this.fromMixEditingRecommend)) * 31) + this.selectMethod.hashCode()) * 31) + 00fM.T2(this.isWorkFlowTemplate);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectedMaterialItem(materialId=");
        sbLIZ.append(this.materialId);
        sbLIZ.append(", bindMusicId=");
        sbLIZ.append(this.bindMusicId);
        sbLIZ.append(", bindManualMusicId=");
        sbLIZ.append(this.bindManualMusicId);
        sbLIZ.append(", materialPosition=");
        sbLIZ.append(this.materialPosition);
        sbLIZ.append(", materialType=");
        sbLIZ.append(this.materialType);
        sbLIZ.append(", isAutoApply=");
        sbLIZ.append(this.isAutoApply);
        sbLIZ.append(", applyTimestamp=");
        sbLIZ.append(this.applyTimestamp);
        sbLIZ.append(", fromMixEditingRecommend=");
        sbLIZ.append(this.fromMixEditingRecommend);
        sbLIZ.append(", selectMethod=");
        sbLIZ.append(this.selectMethod);
        sbLIZ.append(", isWorkFlowTemplate=");
        sbLIZ.append(this.isWorkFlowTemplate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.materialId);
        parcel.writeString(this.bindMusicId);
        parcel.writeString(this.bindManualMusicId);
        parcel.writeInt(this.materialPosition);
        this.materialType.writeToParcel(parcel, i);
        parcel.writeInt(this.isAutoApply ? 1 : 0);
        parcel.writeLong(this.applyTimestamp);
        parcel.writeInt(this.fromMixEditingRecommend ? 1 : 0);
        parcel.writeString(this.selectMethod);
        parcel.writeInt(this.isWorkFlowTemplate ? 1 : 0);
    }
}
