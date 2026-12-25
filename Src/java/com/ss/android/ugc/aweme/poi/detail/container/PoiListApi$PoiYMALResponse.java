package com.ss.android.ugc.aweme.poi.detail.container;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiListApi$PoiYMALResponse extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("pois")
    public final List<PoiListApi.PoiYMALModel> ymalModels;

    public PoiListApi$PoiYMALResponse(List<PoiListApi.PoiYMALModel> list) {
        this.ymalModels = list;
    }

    public final PoiListApi$PoiYMALResponse copy(List<PoiListApi.PoiYMALModel> list) {
        return new PoiListApi$PoiYMALResponse(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiListApi$PoiYMALResponse) && Intrinsics.LJI(this.ymalModels, ((PoiListApi$PoiYMALResponse) obj).ymalModels);
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final List<PoiListApi.PoiYMALModel> getYmalModels() {
        return this.ymalModels;
    }

    public final boolean hasYmalContent() {
        List<PoiListApi.PoiYMALModel> list = this.ymalModels;
        return list != null && list.size() > 0;
    }

    public int hashCode() {
        List<PoiListApi.PoiYMALModel> list = this.ymalModels;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiYMALResponse(ymalModels=");
        sbLIZ.append(this.ymalModels);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
