package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import X.03FA;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BusinessPageBizData implements Parcelable, Serializable {
    public static final Parcelable.Creator<BusinessPageBizData> CREATOR = new Creator();

    @03EW("biz_page_mod")
    public int bizPageMod;

    @03FA(nullSafe = false, value = ExtraEventParamsAdapter.class)
    @03EW("extra_event_params")
    public HashMap<String, String> extraEventParams;

    @03EW("gecko_channel")
    public String geckoChannel;

    @03EW("storefront_info")
    public StoreFrontInfo storefrontInfo;

    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public static final class Creator implements Parcelable.Creator<BusinessPageBizData> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final BusinessPageBizData createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            StoreFrontInfo storeFrontInfo = (StoreFrontInfo) (parcel.readInt() == 0 ? null : StoreFrontInfo.CREATOR.createFromParcel(parcel));
            int i2 = parcel.readInt();
            HashMap map = new HashMap(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                map.put(parcel.readString(), parcel.readString());
            }
            return new BusinessPageBizData(i, storeFrontInfo, map, parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final BusinessPageBizData[] newArray(int i) {
            return new BusinessPageBizData[i];
        }
    }

    public BusinessPageBizData() {
        this(0, null, new HashMap(), null);
    }

    public BusinessPageBizData(int i, StoreFrontInfo storeFrontInfo, HashMap<String, String> map, String str) {
        this.bizPageMod = i;
        this.storefrontInfo = storeFrontInfo;
        this.extraEventParams = map;
        this.geckoChannel = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getBizPageMod() {
        return this.bizPageMod;
    }

    public final HashMap<String, String> getExtraEventParams() {
        return this.extraEventParams;
    }

    public final String getGeckoChannel() {
        return this.geckoChannel;
    }

    public final StoreFrontInfo getStorefrontInfo() {
        return this.storefrontInfo;
    }

    public final void setBizPageMod(int i) {
        this.bizPageMod = i;
    }

    public final void setExtraEventParams(HashMap<String, String> map) {
        this.extraEventParams = map;
    }

    public final void setGeckoChannel(String str) {
        this.geckoChannel = str;
    }

    public final void setStorefrontInfo(StoreFrontInfo storeFrontInfo) {
        this.storefrontInfo = storeFrontInfo;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.bizPageMod);
        StoreFrontInfo storeFrontInfo = this.storefrontInfo;
        if (storeFrontInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storeFrontInfo.writeToParcel(parcel, i);
        }
        HashMap<String, String> map = this.extraEventParams;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeString(this.geckoChannel);
    }
}
