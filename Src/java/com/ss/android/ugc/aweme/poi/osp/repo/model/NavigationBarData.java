package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import X.03SI;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NavigationBarData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("product_atmosphere_list")
    public final List<ProductAtmosphere> productAtmosphereList;

    @03EW("title")
    public final String title;

    public NavigationBarData() {
        this(null, null);
    }

    public NavigationBarData(String str, List<ProductAtmosphere> list) {
        this.title = str;
        this.productAtmosphereList = list;
    }

    public final NavigationBarData copy(String str, List<ProductAtmosphere> list) {
        return new NavigationBarData(str, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavigationBarData)) {
            return false;
        }
        NavigationBarData navigationBarData = (NavigationBarData) obj;
        return Intrinsics.LJI(this.title, navigationBarData.title) && Intrinsics.LJI(this.productAtmosphereList, navigationBarData.productAtmosphereList);
    }

    public final String getMobAtmosphereTagIds() {
        String string;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<ProductAtmosphere> list = this.productAtmosphereList;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<ProductAtmosphereExpression> list2 = ((ProductAtmosphere) it.next()).atmosphereExpressionList;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        Integer num = ((ProductAtmosphereExpression) it2.next()).atmosphereType;
                        if (num != null && (string = num.toString()) != null) {
                            linkedHashSet.add(string);
                        }
                    }
                }
            }
        }
        return 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final List<ProductAtmosphere> getProductAtmosphereList() {
        return this.productAtmosphereList;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<ProductAtmosphere> list = this.productAtmosphereList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavigationBarData(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", productAtmosphereList=");
        sbLIZ.append(this.productAtmosphereList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
