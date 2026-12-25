package com.ss.android.ugc.aweme.pipo.cashier.common.address;

import X.03z4;
import X.06GO;
import X.06t0;
import X.06va;
import X.1GJL;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface AddressApi {
    public static final 1GJL LIZ = 1GJL.LIZ;

    @06t0("/administrative/district")
    Object fetchDistrict(@06va("language") String str, @06va("key") String str2, @06va("subdistrict") String str3, @06va("geonameid") String str4, 03z4<? super 06GO<DistrictDTO>> r5);

    @06t0("/administrative/district")
    Object fetchDistricts(@06va("language") String str, @06va("key") String str2, 03z4<? super 06GO<DistrictsDTO>> r3);
}
