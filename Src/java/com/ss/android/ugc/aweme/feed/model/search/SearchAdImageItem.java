package com.ss.android.ugc.aweme.feed.model.search;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchAdImageItem implements Serializable {

    @03EW("image")
    public final UrlModel image;

    @03EW("jump_data")
    public final Map<String, Object> jumpData;

    @03EW("product_id")
    public final String productId;

    public SearchAdImageItem() {
        this(null, null, null);
    }

    public SearchAdImageItem(UrlModel urlModel, String str, Map<String, ? extends Object> map) {
        this.image = urlModel;
        this.productId = str;
        this.jumpData = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchAdImageItem)) {
            return false;
        }
        SearchAdImageItem searchAdImageItem = (SearchAdImageItem) obj;
        return Intrinsics.LJI(this.image, searchAdImageItem.image) && Intrinsics.LJI(this.productId, searchAdImageItem.productId) && Intrinsics.LJI(this.jumpData, searchAdImageItem.jumpData);
    }

    public int hashCode() {
        UrlModel urlModel = this.image;
        int iHashCode = (urlModel == null ? 0 : urlModel.hashCode()) * 31;
        String str = this.productId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, Object> map = this.jumpData;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAdImageItem(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", jumpData=");
        sbLIZ.append(this.jumpData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
