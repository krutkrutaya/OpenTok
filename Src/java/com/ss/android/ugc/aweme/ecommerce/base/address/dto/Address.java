package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.0304;
import X.03BU;
import X.03EW;
import X.03Eu;
import X.03FD;
import X.03SI;
import X.0Com;
import X.0Csb;
import X.C07DH;
import X.C0kD6;
import X.C165751Dhq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Address implements Parcelable {

    @03EW("address_base")
    public AddressBase addressBase;

    @03EW("address_id")
    public String addressId;

    @03EW("address_type")
    public Integer addressType;

    @03EW("delivery_instruction_info")
    public DeliveryInstructionInfo deliveryInstructionInfo;

    @03EW("districts")
    public List<Region> districts;

    @03EW("id")
    public String id;

    @03EW("items")
    public List<AddressItem> items;

    @03EW("latitude")
    public String latitude;

    @03EW("longitude")
    public String longitude;

    @03EW("pudo_id")
    public String pudoId;

    @03EW("region")
    public Region region;

    @03EW("rich_info_list")
    public List<ShippingAddressRichInfo> richInfoList;
    public static final C0kD6 Companion = new Object() { // from class: X.0kD6
    };
    public static final Parcelable.Creator<Address> CREATOR = new Parcelable.Creator<Address>() { // from class: X.0k9Q
        @Override // android.os.Parcelable.Creator
        public final Address createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            ArrayList arrayList3;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(AddressItem.CREATOR.createFromParcel(parcel));
                }
            }
            Region regionCreateFromParcel = parcel.readInt() == 0 ? null : Region.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(Region.CREATOR.createFromParcel(parcel));
                }
            }
            String string2 = parcel.readString();
            DeliveryInstructionInfo deliveryInstructionInfoCreateFromParcel = parcel.readInt() == 0 ? null : DeliveryInstructionInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList3 = null;
            } else {
                int i5 = parcel.readInt();
                arrayList3 = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList3.add(ShippingAddressRichInfo.CREATOR.createFromParcel(parcel));
                }
            }
            return new Address(string, arrayList, regionCreateFromParcel, arrayList2, string2, deliveryInstructionInfoCreateFromParcel, arrayList3, parcel.readInt() == 0 ? null : AddressBase.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final Address[] newArray(int i) {
            return new Address[i];
        }
    };
    public static final int $stable = 8;
    public static final List<String> SEARCH_GEOS = 0304.LJIIJJI(new String[]{"geo_l1", "geo_l2", "geo_l3"});

    public Address() {
    }

    public Address(String str, List<AddressItem> list, Region region, List<Region> list2, String str2, DeliveryInstructionInfo deliveryInstructionInfo, List<ShippingAddressRichInfo> list3, AddressBase addressBase, String str3, String str4, String str5, Integer num) {
        this.id = str;
        this.items = list;
        this.region = region;
        this.districts = list2;
        this.addressId = str2;
        this.deliveryInstructionInfo = deliveryInstructionInfo;
        this.richInfoList = list3;
        this.addressBase = addressBase;
        this.pudoId = str3;
        this.longitude = str4;
        this.latitude = str5;
        this.addressType = num;
    }

    public final boolean contentAreSame(Address address) {
        if (address == null) {
            return false;
        }
        if (Intrinsics.LJI(address, this)) {
            return true;
        }
        return Intrinsics.LJI(address.region, this.region) && Intrinsics.LJI(address.addressBase, this.addressBase) && Intrinsics.LJI(address.deliveryInstructionInfo, this.deliveryInstructionInfo) && C165751Dhq.LIZJ(this.districts, address.districts) && C165751Dhq.LIZJ(this.items, address.items) && C165751Dhq.LIZJ(this.richInfoList, address.richInfoList);
    }

    public final Address copy(String str, List<AddressItem> list, Region region, List<Region> list2, String str2, DeliveryInstructionInfo deliveryInstructionInfo, List<ShippingAddressRichInfo> list3, AddressBase addressBase, String str3, String str4, String str5, Integer num) {
        return new Address(str, list, region, list2, str2, deliveryInstructionInfo, list3, addressBase, str3, str4, str5, num);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Address)) {
            return false;
        }
        Address address = (Address) obj;
        return Intrinsics.LJI(this.id, address.id) && Intrinsics.LJI(this.items, address.items) && Intrinsics.LJI(this.region, address.region) && Intrinsics.LJI(this.districts, address.districts) && Intrinsics.LJI(this.addressId, address.addressId) && Intrinsics.LJI(this.deliveryInstructionInfo, address.deliveryInstructionInfo) && Intrinsics.LJI(this.richInfoList, address.richInfoList) && Intrinsics.LJI(this.addressBase, address.addressBase) && Intrinsics.LJI(this.pudoId, address.pudoId) && Intrinsics.LJI(this.longitude, address.longitude) && Intrinsics.LJI(this.latitude, address.latitude) && Intrinsics.LJI(this.addressType, address.addressType);
    }

    public final AddressBase getAddressBase() {
        return this.addressBase;
    }

    public final String getAddressDetailString() {
        List listLJJIFFI = 03BU.LJJIFFI(new String[]{getValueByKey("address"), getValueByKey("house_number"), getValueByKey("unit_floor"), getValueByKey("address_detail")});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIFFI) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(47), 30);
    }

    public final String getAddressId() {
        return this.addressId;
    }

    public final Integer getAddressType() {
        return this.addressType;
    }

    public final Region getCity() {
        List<Region> list = this.districts;
        if (list != null) {
            return (Region) 03SI.LJJLJ(list);
        }
        return null;
    }

    public final Region getCounty() {
        List<Region> list = this.districts;
        if (list != null) {
            return (Region) 03SI.LJJLIIIIJ(list);
        }
        return null;
    }

    public final DeliveryInstructionInfo getDeliveryInstructionInfo() {
        return this.deliveryInstructionInfo;
    }

    public final List<Region> getDistricts() {
        return this.districts;
    }

    public final String getId() {
        return this.id;
    }

    public final List<AddressItem> getItems() {
        return this.items;
    }

    public final String getLatitude() {
        return this.latitude;
    }

    public final String getLongitude() {
        return this.longitude;
    }

    public final String getPudoId() {
        return this.pudoId;
    }

    public final Region getRegion() {
        return this.region;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Iterable, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    public final String getRegionString(boolean z, boolean z2) {
        List listLJIILJJIL = 0304.LJIILJJIL(new Region[]{this.region});
        03FD r0 = this.districts;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        listLJIILJJIL.addAll(r0);
        List listLJJJLL = 03SI.LJJJLL(listLJIILJJIL);
        ?? arrayList = new ArrayList();
        for (Object obj : listLJJJLL) {
            Region region = (Region) obj;
            if (03Eu.LIZ(region.getCode()) || 03Eu.LIZ(region.getName())) {
                arrayList.add(obj);
            }
        }
        if (z) {
            arrayList = 03SI.LJLLJ((Iterable) arrayList);
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI((Iterable) arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS13S0010000_20_I1(z2, 3), 30);
        String valueByKey = getValueByKey("neighborhood");
        if (!C07DH.LJ(valueByKey)) {
            return strLJJLIIIJLJLI;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(valueByKey);
        sbLIZ.append(',');
        sbLIZ.append(strLJJLIIIJLJLI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<ShippingAddressRichInfo> getRichInfoList() {
        return this.richInfoList;
    }

    public final String getUserFullAddressString() {
        String name;
        ArrayList arrayList = new ArrayList();
        String valueByKey = getValueByKey("address");
        if (valueByKey != null) {
            arrayList.add(valueByKey);
        }
        String valueByKey2 = getValueByKey("unit_floor");
        if (valueByKey2 != null) {
            arrayList.add(valueByKey2);
        }
        String valueByKey3 = getValueByKey("address_detail");
        if (valueByKey3 != null) {
            arrayList.add(valueByKey3);
        }
        List<Region> list = this.districts;
        if (list != null) {
            0Csb it = new 0Com(list).iterator();
            while (true) {
                0Csb r1 = it;
                if (!r1.hasNext()) {
                    break;
                }
                Region region = (Region) r1.next();
                String code = region.getCode();
                if (code != null || (code = region.getName()) != null) {
                    arrayList.add(code);
                }
            }
        }
        String valueByKey4 = getValueByKey("zipcode");
        if (valueByKey4 != null) {
            arrayList.add(valueByKey4);
        }
        Region region2 = this.region;
        if (region2 != null && (name = region2.getName()) != null) {
            arrayList.add(name);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList2, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final String getUserFullAddressStringDoubleLine() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        String valueByKey = getValueByKey("address");
        if (valueByKey != null) {
            arrayList2.add(valueByKey);
        }
        String valueByKey2 = getValueByKey("unit_floor");
        if (valueByKey2 != null) {
            arrayList2.add(valueByKey2);
        }
        String valueByKey3 = getValueByKey("address_detail");
        if (valueByKey3 != null) {
            arrayList2.add(valueByKey3);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((String) next).length() > 0) {
                arrayList3.add(next);
            }
        }
        arrayList.add(03SI.LJJLIIIJLJLI(arrayList3, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        List<Region> list = this.districts;
        if (list != null) {
            0Csb it2 = new 0Com(list).iterator();
            while (true) {
                0Csb r4 = it2;
                if (!r4.hasNext()) {
                    break;
                }
                Region region = (Region) r4.next();
                String code = region.getCode();
                if (code != null || (code = region.getName()) != null) {
                    arrayList5.add(code);
                }
            }
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it3 = arrayList5.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (((String) next2).length() > 0) {
                arrayList6.add(next2);
            }
        }
        arrayList4.add(03SI.LJJLIIIJLJLI(arrayList6, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        String valueByKey4 = getValueByKey("zipcode");
        if (valueByKey4 != null) {
            arrayList4.add(valueByKey4);
        }
        ArrayList arrayList7 = new ArrayList();
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            Object next3 = it4.next();
            if (((String) next3).length() > 0) {
                arrayList7.add(next3);
            }
        }
        arrayList.add(03SI.LJJLIIIJLJLI(arrayList7, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        ArrayList arrayList8 = new ArrayList();
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            Object next4 = it5.next();
            if (((String) next4).length() > 0) {
                arrayList8.add(next4);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList8, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final String getValueByKey(String str) {
        Object next;
        List<AddressItem> list = this.items;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((AddressItem) next).key, str)) {
                break;
            }
        }
        AddressItem addressItem = (AddressItem) next;
        if (addressItem != null) {
            return addressItem.value;
        }
        return null;
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<AddressItem> list = this.items;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Region region = this.region;
        int iHashCode3 = (iHashCode2 + (region == null ? 0 : region.hashCode())) * 31;
        List<Region> list2 = this.districts;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str2 = this.addressId;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        DeliveryInstructionInfo deliveryInstructionInfo = this.deliveryInstructionInfo;
        int iHashCode6 = (iHashCode5 + (deliveryInstructionInfo == null ? 0 : deliveryInstructionInfo.hashCode())) * 31;
        List<ShippingAddressRichInfo> list3 = this.richInfoList;
        int iHashCode7 = (iHashCode6 + (list3 == null ? 0 : list3.hashCode())) * 31;
        AddressBase addressBase = this.addressBase;
        int iHashCode8 = (iHashCode7 + (addressBase == null ? 0 : addressBase.hashCode())) * 31;
        String str3 = this.pudoId;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.longitude;
        int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.latitude;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.addressType;
        return iHashCode11 + (num != null ? num.hashCode() : 0);
    }

    public final boolean isDefault() {
        Object next;
        List<AddressItem> list = this.items;
        String str = null;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((AddressItem) next).key, "default")) {
                    break;
                }
            }
            AddressItem addressItem = (AddressItem) next;
            if (addressItem != null) {
                str = addressItem.value;
            }
        }
        return Intrinsics.LJI(str, "1");
    }

    public String toString() {
        return "Address(id=" + this.id + ", items=" + this.items + ", region=" + this.region + ", districts=" + this.districts + ", addressId=" + this.addressId + ", deliveryInstructionInfo=" + this.deliveryInstructionInfo + ", richInfoList=" + this.richInfoList + ", addressBase=" + this.addressBase + ", pudoId=" + this.pudoId + ", longitude=" + this.longitude + ", latitude=" + this.latitude + ", addressType=" + this.addressType + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        List<AddressItem> list = this.items;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<AddressItem> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Region region = this.region;
        if (region == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            region.writeToParcel(parcel, i);
        }
        List<Region> list2 = this.districts;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<Region> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.addressId);
        DeliveryInstructionInfo deliveryInstructionInfo = this.deliveryInstructionInfo;
        if (deliveryInstructionInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            deliveryInstructionInfo.writeToParcel(parcel, i);
        }
        List<ShippingAddressRichInfo> list3 = this.richInfoList;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list3.size());
            Iterator<ShippingAddressRichInfo> it3 = list3.iterator();
            while (it3.hasNext()) {
                it3.next().writeToParcel(parcel, i);
            }
        }
        AddressBase addressBase = this.addressBase;
        if (addressBase == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            addressBase.writeToParcel(parcel, i);
        }
        parcel.writeString(this.pudoId);
        parcel.writeString(this.longitude);
        parcel.writeString(this.latitude);
        Integer num = this.addressType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
