package com.ss.android.ugc.aweme.shortvideo.jsb.comment;

import X.00fM;
import X.C271400xwC;
import X.EnumC271260xvy;
import X.EnumC271310xw3;
import X.EnumC271420xwE;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.jsb.comment.ExteriorRecordModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ExteriorRecordModel implements Parcelable {
    public final String PreviousPage;
    public final EnumC271310xw3 bottomTabType;
    public final Float imageCompress;
    public final long maxRecordSeconds;
    public final int maxSelectAssetCount;
    public final int maxSelectVideoCount;
    public final long minRecordSeconds;
    public final EnumC271260xvy recordPageType;
    public final boolean showPreviewAfterRecord;
    public final ArrayList<Integer> targetSize;
    public final List<EnumC271420xwE> toolBarList;
    public final Float videoCompress;
    public static final C271400xwC Companion = new Object() { // from class: X.0xwC
    };
    public static final Parcelable.Creator<ExteriorRecordModel> CREATOR = new Parcelable.Creator<ExteriorRecordModel>() { // from class: X.0xw2
        @Override // android.os.Parcelable.Creator
        public final ExteriorRecordModel createFromParcel(Parcel parcel) {
            EnumC271260xvy enumC271260xvyValueOf = EnumC271260xvy.valueOf(parcel.readString());
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(EnumC271420xwE.valueOf(parcel.readString()));
            }
            EnumC271310xw3 enumC271310xw3ValueOf = EnumC271310xw3.valueOf(parcel.readString());
            long j = parcel.readLong();
            long j2 = parcel.readLong();
            int i3 = parcel.readInt();
            int i4 = parcel.readInt();
            ArrayList arrayList2 = null;
            Float fValueOf = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            Float fValueOf2 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            if (parcel.readInt() != 0) {
                int i5 = parcel.readInt();
                arrayList2 = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList2.add(Integer.valueOf(parcel.readInt()));
                }
            }
            return new ExteriorRecordModel(enumC271260xvyValueOf, arrayList, enumC271310xw3ValueOf, j, j2, i3, i4, fValueOf, fValueOf2, arrayList2, parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ExteriorRecordModel[] newArray(int i) {
            return new ExteriorRecordModel[i];
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public ExteriorRecordModel(EnumC271260xvy enumC271260xvy, List<? extends EnumC271420xwE> list, EnumC271310xw3 enumC271310xw3, long j, long j2, int i, int i2, Float f, Float f2, ArrayList<Integer> arrayList, boolean z, String str) {
        this.recordPageType = enumC271260xvy;
        this.toolBarList = list;
        this.bottomTabType = enumC271310xw3;
        this.minRecordSeconds = j;
        this.maxRecordSeconds = j2;
        this.maxSelectVideoCount = i;
        this.maxSelectAssetCount = i2;
        this.imageCompress = f;
        this.videoCompress = f2;
        this.targetSize = arrayList;
        this.showPreviewAfterRecord = z;
        this.PreviousPage = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExteriorRecordModel)) {
            return false;
        }
        ExteriorRecordModel exteriorRecordModel = (ExteriorRecordModel) obj;
        return this.recordPageType == exteriorRecordModel.recordPageType && Intrinsics.LJI(this.toolBarList, exteriorRecordModel.toolBarList) && this.bottomTabType == exteriorRecordModel.bottomTabType && this.minRecordSeconds == exteriorRecordModel.minRecordSeconds && this.maxRecordSeconds == exteriorRecordModel.maxRecordSeconds && this.maxSelectVideoCount == exteriorRecordModel.maxSelectVideoCount && this.maxSelectAssetCount == exteriorRecordModel.maxSelectAssetCount && Intrinsics.LJI(this.imageCompress, exteriorRecordModel.imageCompress) && Intrinsics.LJI(this.videoCompress, exteriorRecordModel.videoCompress) && Intrinsics.LJI(this.targetSize, exteriorRecordModel.targetSize) && this.showPreviewAfterRecord == exteriorRecordModel.showPreviewAfterRecord && Intrinsics.LJI(this.PreviousPage, exteriorRecordModel.PreviousPage);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.recordPageType.hashCode() * 31) + this.toolBarList.hashCode()) * 31) + this.bottomTabType.hashCode()) * 31) + 00fM.S2(this.minRecordSeconds)) * 31) + 00fM.S2(this.maxRecordSeconds)) * 31) + this.maxSelectVideoCount) * 31) + this.maxSelectAssetCount) * 31;
        Float f = this.imageCompress;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.videoCompress;
        int iHashCode3 = (iHashCode2 + (f2 == null ? 0 : f2.hashCode())) * 31;
        ArrayList<Integer> arrayList = this.targetSize;
        int iHashCode4 = (((iHashCode3 + (arrayList == null ? 0 : arrayList.hashCode())) * 31) + 00fM.T2(this.showPreviewAfterRecord)) * 31;
        String str = this.PreviousPage;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "ExteriorRecordModel(recordPageType=" + this.recordPageType + ", toolBarList=" + this.toolBarList + ", bottomTabType=" + this.bottomTabType + ", minRecordSeconds=" + this.minRecordSeconds + ", maxRecordSeconds=" + this.maxRecordSeconds + ", maxSelectVideoCount=" + this.maxSelectVideoCount + ", maxSelectAssetCount=" + this.maxSelectAssetCount + ", imageCompress=" + this.imageCompress + ", videoCompress=" + this.videoCompress + ", targetSize=" + this.targetSize + ", showPreviewAfterRecord=" + this.showPreviewAfterRecord + ", PreviousPage=" + this.PreviousPage + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.recordPageType.name());
        List<EnumC271420xwE> list = this.toolBarList;
        parcel.writeInt(list.size());
        Iterator<EnumC271420xwE> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeString(it2.next().name());
        }
        parcel.writeString(this.bottomTabType.name());
        parcel.writeLong(this.minRecordSeconds);
        parcel.writeLong(this.maxRecordSeconds);
        parcel.writeInt(this.maxSelectVideoCount);
        parcel.writeInt(this.maxSelectAssetCount);
        Float f = this.imageCompress;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Float f2 = this.videoCompress;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
        ArrayList<Integer> arrayList = this.targetSize;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<Integer> it3 = arrayList.iterator();
            while (it3.hasNext()) {
                parcel.writeInt(it3.next().intValue());
            }
        }
        parcel.writeInt(this.showPreviewAfterRecord ? 1 : 0);
        parcel.writeString(this.PreviousPage);
    }
}
