package com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2;

import X.02y4;
import X.0Kig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuEntranceState implements 0Kig {
    public static final int $stable = 8;
    public final Object forceRefresh;
    public final ImageSelectData selectImage;

    public SkuEntranceState() {
        this(null, new Object());
    }

    public SkuEntranceState(ImageSelectData imageSelectData, Object obj) {
        this.selectImage = imageSelectData;
        this.forceRefresh = obj;
    }

    public final SkuEntranceState copy(ImageSelectData imageSelectData, Object obj) {
        return new SkuEntranceState(imageSelectData, obj);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuEntranceState)) {
            return false;
        }
        SkuEntranceState skuEntranceState = (SkuEntranceState) obj;
        return Intrinsics.LJI(this.selectImage, skuEntranceState.selectImage) && Intrinsics.LJI(this.forceRefresh, skuEntranceState.forceRefresh);
    }

    public final Object getForceRefresh() {
        return this.forceRefresh;
    }

    public final ImageSelectData getSelectImage() {
        return this.selectImage;
    }

    public int hashCode() {
        ImageSelectData imageSelectData = this.selectImage;
        return ((imageSelectData == null ? 0 : imageSelectData.hashCode()) * 31) + this.forceRefresh.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuEntranceState(selectImage=");
        sbLIZ.append(this.selectImage);
        sbLIZ.append(", forceRefresh=");
        sbLIZ.append(this.forceRefresh);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
