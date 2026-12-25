package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoMemoryState;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoTransitionEffectParam;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.0bRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168750bRz implements Parcelable.Creator<LivePhotoModel> {
    @Override // android.os.Parcelable.Creator
    public final LivePhotoModel createFromParcel(Parcel parcel) {
        LivePhotoPreviewMode livePhotoPreviewModeCreateFromParcel = LivePhotoPreviewMode.CREATOR.createFromParcel(parcel);
        LivePhotoMemoryState livePhotoMemoryStateCreateFromParcel = LivePhotoMemoryState.CREATOR.createFromParcel(parcel);
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(parcel.readParcelable(LivePhotoModel.class.getClassLoader()));
        }
        int i3 = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i3);
        for (int i4 = 0; i4 != i3; i4++) {
            linkedHashMap.put(parcel.readString(), parcel.readParcelable(LivePhotoModel.class.getClassLoader()));
        }
        return new LivePhotoModel(livePhotoPreviewModeCreateFromParcel, livePhotoMemoryStateCreateFromParcel, arrayList, linkedHashMap, (LivePhotoTransitionEffectParam) (parcel.readInt() == 0 ? null : LivePhotoTransitionEffectParam.CREATOR.createFromParcel(parcel)), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readLong(), parcel.readInt(), (CropData) parcel.readSerializable(), (LivePhotoTransitionEffectParam) (parcel.readInt() == 0 ? null : LivePhotoTransitionEffectParam.CREATOR.createFromParcel(parcel)), (LivePhotoTransitionEffectParam) (parcel.readInt() != 0 ? LivePhotoTransitionEffectParam.CREATOR.createFromParcel(parcel) : null));
    }

    @Override // android.os.Parcelable.Creator
    public final LivePhotoModel[] newArray(int i) {
        return new LivePhotoModel[i];
    }
}
