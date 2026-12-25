package com.bytedance.i18n.location.api;

import X.03EW;
import X.C753602y4;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class Address {
    public static final /* synthetic */ int LIZLLL = 0;
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;

    @03EW("AdminArea")
    public AreaModel adminArea;

    @03EW("City")
    public AreaModel city;

    @03EW("Continent")
    public final AreaModel continent;

    @03EW("Country")
    public final AreaModel country;

    @03EW("District")
    public AreaModel district;

    @03EW("Subdivisions")
    public final List<AreaModel> subdivisions;

    public Address() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public Address(AreaModel areaModel, AreaModel areaModel2, AreaModel areaModel3, List<AreaModel> list, AreaModel areaModel4, AreaModel areaModel5, String str, String str2, String str3) {
        this.continent = areaModel;
        this.country = areaModel2;
        this.adminArea = areaModel3;
        this.subdivisions = list;
        this.city = areaModel4;
        this.district = areaModel5;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public static Address LIZ(Address address, List list, int i) {
        List list2 = list;
        AreaModel areaModel = (i & 1) != 0 ? address.continent : null;
        AreaModel areaModel2 = (i & 2) != 0 ? address.country : null;
        AreaModel areaModel3 = (i & 4) != 0 ? address.adminArea : null;
        if ((i & 8) != 0) {
            list2 = address.subdivisions;
        }
        return new Address(areaModel, areaModel2, areaModel3, list2, (i & 16) != 0 ? address.city : null, (i & 32) != 0 ? address.district : null, (i & 64) != 0 ? address.LIZ : null, (i & 128) != 0 ? address.LIZIZ : null, (i & 256) != 0 ? address.LIZJ : null);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Address(continent=");
        sbLIZ.append(this.continent);
        sbLIZ.append(", country=");
        sbLIZ.append(this.country);
        sbLIZ.append(", adminArea=");
        sbLIZ.append(this.adminArea);
        sbLIZ.append(", subdivisions=");
        sbLIZ.append(this.subdivisions);
        sbLIZ.append(", city=");
        sbLIZ.append(this.city);
        sbLIZ.append(", district=");
        sbLIZ.append(this.district);
        sbLIZ.append(", encryptedH3=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", encryptedS2=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", encryptedGeoHash=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
