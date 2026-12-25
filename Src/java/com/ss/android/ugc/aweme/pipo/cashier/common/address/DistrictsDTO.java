package com.ss.android.ugc.aweme.pipo.cashier.common.address;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DistrictsDTO {

    @03EW("district")
    public final List<Region> districts;

    @03EW("status")
    public final String status;

    public DistrictsDTO(List<Region> list, String str) {
        this.districts = list;
        this.status = str;
    }
}
