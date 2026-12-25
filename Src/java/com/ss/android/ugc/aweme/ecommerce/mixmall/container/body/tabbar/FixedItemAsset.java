package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.02y4;
import X.03EW;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FixedItemAsset {

    @03EW("height")
    public Float height;

    @03EW("img_url_list")
    public List<String> imgUrlList;

    @03EW("svg_string")
    public String svgString;

    @03EW("url_list")
    public List<String> urlList;

    @03EW("width")
    public Float width;

    public FixedItemAsset() {
        this(null, null, null, null, null);
    }

    public FixedItemAsset(List<String> list, List<String> list2, String str, Float f, Float f2) {
        this.imgUrlList = list;
        this.urlList = list2;
        this.svgString = str;
        this.width = f;
        this.height = f2;
    }

    public final boolean LIZ() {
        String strLIZIZ = LIZIZ();
        return !(strLIZIZ == null || c0.LJJJJJ(strLIZIZ));
    }

    public final String LIZIZ() {
        Object next;
        List<String> list = this.imgUrlList;
        Object obj = null;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                String str = (String) next;
                if (str != null && !c0.LJJJJJ(str)) {
                    break;
                }
            }
            String str2 = (String) next;
            if (str2 != null) {
                return str2;
            }
        }
        List<String> list2 = this.urlList;
        if (list2 == null) {
            return null;
        }
        Iterator<T> it3 = list2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            String str3 = (String) next2;
            if (str3 != null && !c0.LJJJJJ(str3)) {
                obj = next2;
                break;
            }
        }
        return (String) obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FixedItemAsset)) {
            return false;
        }
        FixedItemAsset fixedItemAsset = (FixedItemAsset) obj;
        return Intrinsics.LJI(this.imgUrlList, fixedItemAsset.imgUrlList) && Intrinsics.LJI(this.urlList, fixedItemAsset.urlList) && Intrinsics.LJI(this.svgString, fixedItemAsset.svgString) && Intrinsics.LJI(this.width, fixedItemAsset.width) && Intrinsics.LJI(this.height, fixedItemAsset.height);
    }

    public final int hashCode() {
        List<String> list = this.imgUrlList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.urlList;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.svgString;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Float f = this.width;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.height;
        return iHashCode4 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FixedItemAsset(imgUrlList=");
        sbLIZ.append(this.imgUrlList);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(", svgString=");
        sbLIZ.append(this.svgString);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
