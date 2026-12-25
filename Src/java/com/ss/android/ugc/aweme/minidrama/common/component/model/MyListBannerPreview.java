package com.ss.android.ugc.aweme.minidrama.common.component.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MyListBannerPreview implements Serializable {

    @03EW("data")
    public final String data;

    @03EW("meta_key")
    public final String metaKey;

    @03EW("preview_type")
    public final Integer previewType;

    public MyListBannerPreview() {
        this(null, null, null);
    }

    public MyListBannerPreview(String str, Integer num, String str2) {
        this.data = str;
        this.previewType = num;
        this.metaKey = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MyListBannerPreview)) {
            return false;
        }
        MyListBannerPreview myListBannerPreview = (MyListBannerPreview) obj;
        return Intrinsics.LJI(this.data, myListBannerPreview.data) && Intrinsics.LJI(this.previewType, myListBannerPreview.previewType) && Intrinsics.LJI(this.metaKey, myListBannerPreview.metaKey);
    }

    public int hashCode() {
        String str = this.data;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.previewType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.metaKey;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MyListBannerPreview(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", previewType=");
        sbLIZ.append(this.previewType);
        sbLIZ.append(", metaKey=");
        sbLIZ.append(this.metaKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
