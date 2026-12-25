package com.ss.android.ugc.aweme.creative.model.record;

import X.03EW;
import X.0I0x;
import X.0Iep;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CameraLayoutModel implements Parcelable {
    public static final Parcelable.Creator<CameraLayoutModel> CREATOR = new 0Iep();

    @03EW("album_layout_items")
    public ArrayList<TimeSpeedModelExtension> albumLayoutItems;

    @03EW("layout_items")
    public ArrayList<TimeSpeedModelExtension> captureSegments;

    @03EW("compile_result_type")
    public LayoutMediaType compileResultType;

    @0I0x
    @03EW("compile_result_file")
    public String compiledFilePath;

    @03EW("layout_apply_from")
    public LayoutApplyFrom layoutApplyFrom;

    @03EW("layout_enabled")
    public boolean layoutEnabled;

    @03EW("layout_item_sources")
    public ArrayList<LayoutMediaSource> layoutItemSources;

    @03EW("layout_item_types")
    public ArrayList<LayoutMediaType> layoutItemTypes;

    @03EW("layout_mode")
    public String layoutMode;

    @03EW("layout_player_type")
    public LayoutPlayerType layoutPlayerType;

    @03EW("origin_file_paths")
    public ArrayList<String> originFilePaths;

    public CameraLayoutModel() {
        this(false, null, null, null, null, null, null, null, null, null, null);
    }

    public CameraLayoutModel(boolean z, String str, LayoutApplyFrom layoutApplyFrom, ArrayList<LayoutMediaType> arrayList, ArrayList<LayoutMediaSource> arrayList2, ArrayList<String> arrayList3, ArrayList<TimeSpeedModelExtension> arrayList4, LayoutMediaType layoutMediaType, String str2, LayoutPlayerType layoutPlayerType, ArrayList<TimeSpeedModelExtension> arrayList5) {
        this.layoutEnabled = z;
        this.layoutMode = str;
        this.layoutApplyFrom = layoutApplyFrom;
        this.layoutItemTypes = arrayList;
        this.layoutItemSources = arrayList2;
        this.originFilePaths = arrayList3;
        this.captureSegments = arrayList4;
        this.compileResultType = layoutMediaType;
        this.compiledFilePath = str2;
        this.layoutPlayerType = layoutPlayerType;
        this.albumLayoutItems = arrayList5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.layoutEnabled ? 1 : 0);
        parcel.writeString(this.layoutMode);
        LayoutApplyFrom layoutApplyFrom = this.layoutApplyFrom;
        if (layoutApplyFrom == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            layoutApplyFrom.writeToParcel(parcel, i);
        }
        ArrayList<LayoutMediaType> arrayList = this.layoutItemTypes;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<LayoutMediaType> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        ArrayList<LayoutMediaSource> arrayList2 = this.layoutItemSources;
        if (arrayList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList2.size());
            Iterator<LayoutMediaSource> it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeStringList(this.originFilePaths);
        ArrayList<TimeSpeedModelExtension> arrayList3 = this.captureSegments;
        if (arrayList3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList3.size());
            Iterator<TimeSpeedModelExtension> it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                parcel.writeParcelable((Parcelable) it3.next(), i);
            }
        }
        LayoutMediaType layoutMediaType = this.compileResultType;
        if (layoutMediaType == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            layoutMediaType.writeToParcel(parcel, i);
        }
        parcel.writeString(this.compiledFilePath);
        LayoutPlayerType layoutPlayerType = this.layoutPlayerType;
        if (layoutPlayerType == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            layoutPlayerType.writeToParcel(parcel, i);
        }
        ArrayList<TimeSpeedModelExtension> arrayList4 = this.albumLayoutItems;
        if (arrayList4 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(arrayList4.size());
        Iterator<TimeSpeedModelExtension> it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            parcel.writeParcelable((Parcelable) it4.next(), i);
        }
    }
}
