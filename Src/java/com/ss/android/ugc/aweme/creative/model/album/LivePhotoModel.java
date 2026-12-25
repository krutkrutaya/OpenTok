package com.ss.android.ugc.aweme.creative.model.album;

import X.00fM;
import X.03EW;
import X.03FD;
import X.0Fll;
import X.0bRz;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LivePhotoModel implements Parcelable {
    public static final Parcelable.Creator<LivePhotoModel> CREATOR = new 0bRz();

    @0Fll
    public int compileRepeatCount;

    @03EW("crop_data")
    public CropData cropData;

    @0Fll
    public long durationMs;

    @03EW("embedded_video_map")
    public Map<String, MediaModel> embeddedVideoMap;

    @03EW("enable_live_mode")
    public boolean enableLiveMode;

    @03EW("enter_to_image_framework")
    public boolean enterToImageFramework;

    @03EW("imported_live_photo_list")
    public List<? extends MediaModel> importedLivePhotoList;

    @03EW("live_photo_transition_effect_param")
    public LivePhotoTransitionEffectParam livePhotoTransitionEffectParam;

    @03EW("live_photo_upgrade_transition_effect_param")
    public LivePhotoTransitionEffectParam livePhotoUpgradeTransitionEffectParam;

    @03EW("live_photo_v3_transition_effect_param")
    public LivePhotoTransitionEffectParam livePhotoV3TransitionEffectParam;

    @03EW("memory_state")
    public LivePhotoMemoryState memoryState;

    @03EW("preview_mode")
    public LivePhotoPreviewMode previewMode;

    @0Fll
    public int repeatCount;

    public LivePhotoModel() {
        this(null, null, null, null, null, false, false, 0, 0L, 0, null, null, null, 8191, null);
    }

    public LivePhotoModel(LivePhotoPreviewMode livePhotoPreviewMode, LivePhotoMemoryState livePhotoMemoryState, List<? extends MediaModel> list, Map<String, MediaModel> map, LivePhotoTransitionEffectParam livePhotoTransitionEffectParam, boolean z, boolean z2, int i, long j, int i2, CropData cropData, LivePhotoTransitionEffectParam livePhotoTransitionEffectParam2, LivePhotoTransitionEffectParam livePhotoTransitionEffectParam3) {
        this.previewMode = livePhotoPreviewMode;
        this.memoryState = livePhotoMemoryState;
        this.importedLivePhotoList = list;
        this.embeddedVideoMap = map;
        this.livePhotoTransitionEffectParam = livePhotoTransitionEffectParam;
        this.enableLiveMode = z;
        this.enterToImageFramework = z2;
        this.repeatCount = i;
        this.durationMs = j;
        this.compileRepeatCount = i2;
        this.cropData = cropData;
        this.livePhotoUpgradeTransitionEffectParam = livePhotoTransitionEffectParam2;
        this.livePhotoV3TransitionEffectParam = livePhotoTransitionEffectParam3;
    }

    public LivePhotoModel(LivePhotoPreviewMode livePhotoPreviewMode, LivePhotoMemoryState livePhotoMemoryState, List list, Map map, LivePhotoTransitionEffectParam livePhotoTransitionEffectParam, boolean z, boolean z2, int i, long j, int i2, CropData cropData, LivePhotoTransitionEffectParam livePhotoTransitionEffectParam2, LivePhotoTransitionEffectParam livePhotoTransitionEffectParam3, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? LivePhotoPreviewMode.LIVE_PHOTO : livePhotoPreviewMode, (i3 & 2) != 0 ? new LivePhotoMemoryState(false, false, false, true) : livePhotoMemoryState, (i3 & 4) != 0 ? 03FD.INSTANCE : list, (i3 & 8) != 0 ? new LinkedHashMap() : map, (i3 & 16) != 0 ? null : livePhotoTransitionEffectParam, (i3 & 32) != 0 ? false : z, (i3 & 64) == 0 ? z2 : false, (i3 & 128) != 0 ? 1 : i, (i3 & 256) != 0 ? -1L : j, (i3 & 512) != 0 ? -1 : i2, (i3 & 1024) != 0 ? null : cropData, (i3 & 2048) != 0 ? null : livePhotoTransitionEffectParam2, (i3 & 4096) == 0 ? livePhotoTransitionEffectParam3 : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LivePhotoModel)) {
            return false;
        }
        LivePhotoModel livePhotoModel = (LivePhotoModel) obj;
        return this.previewMode == livePhotoModel.previewMode && Intrinsics.LJI(this.memoryState, livePhotoModel.memoryState) && Intrinsics.LJI(this.importedLivePhotoList, livePhotoModel.importedLivePhotoList) && Intrinsics.LJI(this.embeddedVideoMap, livePhotoModel.embeddedVideoMap) && Intrinsics.LJI(this.livePhotoTransitionEffectParam, livePhotoModel.livePhotoTransitionEffectParam) && this.enableLiveMode == livePhotoModel.enableLiveMode && this.enterToImageFramework == livePhotoModel.enterToImageFramework && this.repeatCount == livePhotoModel.repeatCount && this.durationMs == livePhotoModel.durationMs && this.compileRepeatCount == livePhotoModel.compileRepeatCount && Intrinsics.LJI(this.cropData, livePhotoModel.cropData) && Intrinsics.LJI(this.livePhotoUpgradeTransitionEffectParam, livePhotoModel.livePhotoUpgradeTransitionEffectParam) && Intrinsics.LJI(this.livePhotoV3TransitionEffectParam, livePhotoModel.livePhotoV3TransitionEffectParam);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.previewMode.hashCode() * 31) + this.memoryState.hashCode()) * 31) + this.importedLivePhotoList.hashCode()) * 31) + this.embeddedVideoMap.hashCode()) * 31;
        LivePhotoTransitionEffectParam livePhotoTransitionEffectParam = this.livePhotoTransitionEffectParam;
        int iHashCode2 = (((((((((((iHashCode + (livePhotoTransitionEffectParam == null ? 0 : livePhotoTransitionEffectParam.hashCode())) * 31) + 00fM.T2(this.enableLiveMode)) * 31) + 00fM.T2(this.enterToImageFramework)) * 31) + this.repeatCount) * 31) + 00fM.S2(this.durationMs)) * 31) + this.compileRepeatCount) * 31;
        CropData cropData = this.cropData;
        int iHashCode3 = (iHashCode2 + (cropData == null ? 0 : cropData.hashCode())) * 31;
        LivePhotoTransitionEffectParam livePhotoTransitionEffectParam2 = this.livePhotoUpgradeTransitionEffectParam;
        int iHashCode4 = (iHashCode3 + (livePhotoTransitionEffectParam2 == null ? 0 : livePhotoTransitionEffectParam2.hashCode())) * 31;
        LivePhotoTransitionEffectParam livePhotoTransitionEffectParam3 = this.livePhotoV3TransitionEffectParam;
        return iHashCode4 + (livePhotoTransitionEffectParam3 != null ? livePhotoTransitionEffectParam3.hashCode() : 0);
    }

    public final String toString() {
        return "LivePhotoModel(previewMode=" + this.previewMode + ", memoryState=" + this.memoryState + ", importedLivePhotoList=" + this.importedLivePhotoList + ", embeddedVideoMap=" + this.embeddedVideoMap + ", livePhotoTransitionEffectParam=" + this.livePhotoTransitionEffectParam + ", enableLiveMode=" + this.enableLiveMode + ", enterToImageFramework=" + this.enterToImageFramework + ", repeatCount=" + this.repeatCount + ", durationMs=" + this.durationMs + ", compileRepeatCount=" + this.compileRepeatCount + ", cropData=" + this.cropData + ", livePhotoUpgradeTransitionEffectParam=" + this.livePhotoUpgradeTransitionEffectParam + ", livePhotoV3TransitionEffectParam=" + this.livePhotoV3TransitionEffectParam + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.previewMode.writeToParcel(parcel, i);
        this.memoryState.writeToParcel(parcel, i);
        List<? extends MediaModel> list = this.importedLivePhotoList;
        parcel.writeInt(list.size());
        Iterator<? extends MediaModel> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable((Parcelable) it.next(), i);
        }
        Map<String, MediaModel> map = this.embeddedVideoMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, MediaModel> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeParcelable((Parcelable) entry.getValue(), i);
        }
        LivePhotoTransitionEffectParam livePhotoTransitionEffectParam = this.livePhotoTransitionEffectParam;
        if (livePhotoTransitionEffectParam == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            livePhotoTransitionEffectParam.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.enableLiveMode ? 1 : 0);
        parcel.writeInt(this.enterToImageFramework ? 1 : 0);
        parcel.writeInt(this.repeatCount);
        parcel.writeLong(this.durationMs);
        parcel.writeInt(this.compileRepeatCount);
        parcel.writeSerializable(this.cropData);
        LivePhotoTransitionEffectParam livePhotoTransitionEffectParam2 = this.livePhotoUpgradeTransitionEffectParam;
        if (livePhotoTransitionEffectParam2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            livePhotoTransitionEffectParam2.writeToParcel(parcel, i);
        }
        LivePhotoTransitionEffectParam livePhotoTransitionEffectParam3 = this.livePhotoV3TransitionEffectParam;
        if (livePhotoTransitionEffectParam3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            livePhotoTransitionEffectParam3.writeToParcel(parcel, i);
        }
    }
}
