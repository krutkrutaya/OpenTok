package com.ss.android.ugc.aweme.poi.service;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectListFragment;
import com.ss.android.ugc.aweme.poi.service.PoiServiceImpl$PoiCollectListFragmentData;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiServiceImpl$PoiCollectListFragmentData extends PowerViewPagerFragmentItem<PoiCollectListFragment> {
    public static final Parcelable.Creator<PoiServiceImpl$PoiCollectListFragmentData> CREATOR = new Parcelable.Creator<PoiServiceImpl$PoiCollectListFragmentData>() { // from class: X.0n5d
        @Override // android.os.Parcelable.Creator
        public final PoiServiceImpl$PoiCollectListFragmentData createFromParcel(Parcel parcel) {
            parcel.readInt();
            return new PoiServiceImpl$PoiCollectListFragmentData();
        }

        @Override // android.os.Parcelable.Creator
        public final PoiServiceImpl$PoiCollectListFragmentData[] newArray(int i) {
            return new PoiServiceImpl$PoiCollectListFragmentData[i];
        }
    };
    public static final int $stable = 8;

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
