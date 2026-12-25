package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.NearbyCities;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NearbyCities implements Parcelable {
    public List<CityBean> all;
    public CityBean current;
    public List<CityBean> hot;
    public List<CityBean> old;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<NearbyCities> CREATOR = new Parcelable.Creator<NearbyCities>() { // from class: com.ss.android.ugc.aweme.feed.model.NearbyCities$Companion$CREATOR$1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public NearbyCities createFromParcel(Parcel parcel) {
            return new NearbyCities(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public NearbyCities[] newArray(int i) {
            return new NearbyCities[i];
        }
    };

    public static final class CityBean implements Comparable<CityBean>, Parcelable {

        @03EW("ad_code")
        public String adCode;

        @03EW("cn_pinyin")
        public String cnPinyin;
        public String code;

        @03EW("code_local")
        public String codeLocal;

        @03EW("country")
        public String country;

        @03EW("country_code")
        public String countryCode;

        @03EW("current_position_name")
        public String currentPositionName;

        @03EW("districts")
        public List<CityBean> districts;
        public String en;
        public boolean isL3;
        public String l2Name;
        public String name;

        @03EW("name_en")
        public String nameEn;

        @03EW("nearby_label_name")
        public String nearbyLabelName;

        @03EW("nearby_tab_name")
        public String nearbyTabName;

        @03EW("show_name")
        public String showName;

        @03EW("show_type")
        public int showType;
        public static final Companion Companion = new Companion();
        public static final Parcelable.Creator<CityBean> CREATOR = new Parcelable.Creator<CityBean>() { // from class: com.ss.android.ugc.aweme.feed.model.NearbyCities$CityBean$Companion$CREATOR$1
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public NearbyCities.CityBean createFromParcel(Parcel parcel) {
                return new NearbyCities.CityBean(parcel);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public NearbyCities.CityBean[] newArray(int i) {
                return new NearbyCities.CityBean[i];
            }
        };

        public static final class Companion {
        }

        public CityBean() {
            this.l2Name = "";
        }

        public CityBean(Parcel parcel) {
            this();
            this.name = parcel.readString();
            this.code = parcel.readString();
            this.en = parcel.readString();
        }

        @Override // java.lang.Comparable
        public int compareTo(CityBean cityBean) {
            boolean z = this.isL3;
            if (z && !cityBean.isL3) {
                return 1;
            }
            if ((!z && cityBean.isL3) || TextUtils.isEmpty(this.cnPinyin)) {
                return -1;
            }
            if (TextUtils.isEmpty(cityBean.cnPinyin)) {
                return 1;
            }
            String str = this.cnPinyin;
            String str2 = cityBean.cnPinyin;
            if (str == null || str2 == null) {
                return -1;
            }
            return str.compareTo(str2);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final String getAdCode() {
            return this.adCode;
        }

        public final String getCnPinyin() {
            return this.cnPinyin;
        }

        public final String getCode() {
            return this.code;
        }

        public final String getEn() {
            return this.en;
        }

        public final String getName() {
            return this.name;
        }

        public final void setCnPinyin(String str) {
            this.cnPinyin = str;
        }

        public final void setCode(String str) {
            this.code = str;
        }

        public final void setEn(String str) {
            this.en = str;
        }

        public final void setName(String str) {
            this.name = str;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.name);
            parcel.writeString(this.code);
            parcel.writeString(this.en);
        }
    }

    public static final class Companion {
    }

    public NearbyCities() {
    }

    public NearbyCities(Parcel parcel) {
        this();
        this.current = (CityBean) parcel.readParcelable(CityBean.class.getClassLoader());
        Parcelable.Creator<CityBean> creator = CityBean.CREATOR;
        this.all = parcel.createTypedArrayList(creator);
        this.hot = parcel.createTypedArrayList(creator);
        this.old = parcel.createTypedArrayList(creator);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final List<CityBean> getAll() {
        return this.all;
    }

    public final CityBean getCurrent() {
        return this.current;
    }

    public final List<CityBean> getHot() {
        return this.hot;
    }

    public final List<CityBean> getOld() {
        return this.old;
    }

    public final void setAll(List<CityBean> list) {
        this.all = list;
    }

    public final void setCurrent(CityBean cityBean) {
        this.current = cityBean;
    }

    public final void setHot(List<CityBean> list) {
        this.hot = list;
    }

    public final void setOld(List<CityBean> list) {
        this.old = list;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.current, i);
        parcel.writeTypedList(this.all);
        parcel.writeTypedList(this.hot);
        parcel.writeTypedList(this.old);
    }
}
