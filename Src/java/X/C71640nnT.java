package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.TemplateTextStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;
import java.util.ArrayList;

/* renamed from: X.0nnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71640nnT implements Parcelable.Creator<PhotoTemplateInfo> {
    @Override // android.os.Parcelable.Creator
    public final PhotoTemplateInfo createFromParcel(Parcel parcel) {
        ArrayList arrayList = null;
        PhotoTemplateAsset photoTemplateAsset = (PhotoTemplateAsset) (parcel.readInt() == 0 ? null : PhotoTemplateAsset.CREATOR.createFromParcel(parcel));
        CategoryInfo parcelable = parcel.readParcelable(PhotoTemplateInfo.class.getClassLoader());
        SrcImageInfo srcImageInfo = (SrcImageInfo) (parcel.readInt() == 0 ? null : SrcImageInfo.CREATOR.createFromParcel(parcel));
        Float fValueOf = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
        boolean z = parcel.readInt() != 0;
        if (parcel.readInt() != 0) {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(TemplateTextStickerModel.CREATOR.createFromParcel(parcel));
            }
        }
        return new PhotoTemplateInfo(photoTemplateAsset, parcelable, srcImageInfo, fValueOf, z, arrayList, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final PhotoTemplateInfo[] newArray(int i) {
        return new PhotoTemplateInfo[i];
    }
}
