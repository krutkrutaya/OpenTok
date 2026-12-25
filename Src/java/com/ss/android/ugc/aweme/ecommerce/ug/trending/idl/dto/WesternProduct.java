package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class WesternProduct implements Serializable {

    @03EW("bcm_standard_track")
    public final BcmStandardEvent bcmStandardTrack;

    @03EW("images")
    public final List<Image> images;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("pdp_schema")
    public final String pdpSchema;

    @03EW("product_id")
    public final String productId;

    public WesternProduct() {
        this(null, null, null, null, null, 31, null);
    }

    public WesternProduct(String str, List<Image> list, String str2, String str3, BcmStandardEvent bcmStandardEvent) {
        this.productId = str;
        this.images = list;
        this.pdpSchema = str2;
        this.logExtra = str3;
        this.bcmStandardTrack = bcmStandardEvent;
    }

    public WesternProduct(String str, List list, String str2, String str3, BcmStandardEvent bcmStandardEvent, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) == 0 ? bcmStandardEvent : null);
    }
}
