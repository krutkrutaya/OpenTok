package com.ss.android.ugc.aweme.series.innerfeed.interceptor;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DramaSchemaPreRenderConfigModel {

    @03EW("disable_enter_from")
    public final List<String> disableEnterFrom;

    @03EW("enable")
    public final Boolean enable;

    public DramaSchemaPreRenderConfigModel() {
        this(null, null);
    }

    public DramaSchemaPreRenderConfigModel(Boolean bool, List<String> list) {
        this.enable = bool;
        this.disableEnterFrom = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaSchemaPreRenderConfigModel)) {
            return false;
        }
        DramaSchemaPreRenderConfigModel dramaSchemaPreRenderConfigModel = (DramaSchemaPreRenderConfigModel) obj;
        return Intrinsics.LJI(this.enable, dramaSchemaPreRenderConfigModel.enable) && Intrinsics.LJI(this.disableEnterFrom, dramaSchemaPreRenderConfigModel.disableEnterFrom);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<String> list = this.disableEnterFrom;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaSchemaPreRenderConfigModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", disableEnterFrom=");
        sbLIZ.append(this.disableEnterFrom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
