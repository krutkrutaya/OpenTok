package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidgetUIConfig;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CarouselWidget implements Parcelable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("lynx_data")
    public final Map<String, Object> lynxData;

    @03EW("moves_with_element")
    public final Boolean movesWithElement;

    @03EW("rich_texts")
    public final List<ECRichText> richTexts;

    @03EW("schema")
    public final String schema;

    @03EW("title")
    public final ECRichText title;

    @03EW("ui_config")
    public final CarouselWidgetUIConfig uiConfig;

    @03EW("widget_type")
    public final Integer widgetType;
    public static final Parcelable.Creator<CarouselWidget> CREATOR = new Parcelable.Creator<CarouselWidget>() { // from class: X.1Njp
        @Override // android.os.Parcelable.Creator
        public final CarouselWidget createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            LinkedHashMap linkedHashMap = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            ECRichText parcelable = parcel.readParcelable(CarouselWidget.class.getClassLoader());
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(CarouselWidget.class.getClassLoader()));
                }
            }
            CarouselWidgetUIConfig carouselWidgetUIConfigCreateFromParcel = parcel.readInt() == 0 ? null : CarouselWidgetUIConfig.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                int i3 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap.put(parcel.readString(), parcel.readValue(CarouselWidget.class.getClassLoader()));
                }
            }
            return new CarouselWidget(numValueOf, boolValueOf, parcelable, string, string2, arrayList, carouselWidgetUIConfigCreateFromParcel, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final CarouselWidget[] newArray(int i) {
            return new CarouselWidget[i];
        }
    };
    public static final int $stable = 8;

    public CarouselWidget(Integer num, Boolean bool, ECRichText eCRichText, String str, String str2, List<ECRichText> list, CarouselWidgetUIConfig carouselWidgetUIConfig, Map<String, ? extends Object> map) {
        this.widgetType = num;
        this.movesWithElement = bool;
        this.title = eCRichText;
        this.schema = str;
        this.daInfo = str2;
        this.richTexts = list;
        this.uiConfig = carouselWidgetUIConfig;
        this.lynxData = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CarouselWidget)) {
            return false;
        }
        CarouselWidget carouselWidget = (CarouselWidget) obj;
        return Intrinsics.LJI(this.widgetType, carouselWidget.widgetType) && Intrinsics.LJI(this.movesWithElement, carouselWidget.movesWithElement) && Intrinsics.LJI(this.title, carouselWidget.title) && Intrinsics.LJI(this.schema, carouselWidget.schema) && Intrinsics.LJI(this.daInfo, carouselWidget.daInfo) && Intrinsics.LJI(this.richTexts, carouselWidget.richTexts) && Intrinsics.LJI(this.uiConfig, carouselWidget.uiConfig) && Intrinsics.LJI(this.lynxData, carouselWidget.lynxData);
    }

    public final int hashCode() {
        Integer num = this.widgetType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.movesWithElement;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        ECRichText eCRichText = this.title;
        int iHashCode3 = (iHashCode2 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str = this.schema;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.daInfo;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<ECRichText> list = this.richTexts;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        CarouselWidgetUIConfig carouselWidgetUIConfig = this.uiConfig;
        int iHashCode7 = (iHashCode6 + (carouselWidgetUIConfig == null ? 0 : carouselWidgetUIConfig.hashCode())) * 31;
        Map<String, Object> map = this.lynxData;
        return iHashCode7 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselWidget(widgetType=");
        sbLIZ.append(this.widgetType);
        sbLIZ.append(", movesWithElement=");
        sbLIZ.append(this.movesWithElement);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", richTexts=");
        sbLIZ.append(this.richTexts);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.uiConfig);
        sbLIZ.append(", lynxData=");
        sbLIZ.append(this.lynxData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.widgetType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.movesWithElement;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeParcelable(this.title, i);
        parcel.writeString(this.schema);
        parcel.writeString(this.daInfo);
        List<ECRichText> list = this.richTexts;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ECRichText> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable((Parcelable) it.next(), i);
            }
        }
        CarouselWidgetUIConfig carouselWidgetUIConfig = this.uiConfig;
        if (carouselWidgetUIConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            carouselWidgetUIConfig.writeToParcel(parcel, i);
        }
        Map<String, Object> map = this.lynxData;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeValue(entry.getValue());
        }
    }
}
