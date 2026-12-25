package com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamic;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBottomButtonGroup;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiBottomDynamicOperationBarModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("poi_bottom_button_group")
    public final PoiBottomButtonGroup poiBottomButtonGroup;

    public PoiBottomDynamicOperationBarModule() {
        this(null);
    }

    public PoiBottomDynamicOperationBarModule(PoiBottomButtonGroup poiBottomButtonGroup) {
        this.poiBottomButtonGroup = poiBottomButtonGroup;
    }

    public final PoiBottomDynamicOperationBarModule copy(PoiBottomButtonGroup poiBottomButtonGroup) {
        return new PoiBottomDynamicOperationBarModule(poiBottomButtonGroup);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiBottomDynamicOperationBarModule) && Intrinsics.LJI(this.poiBottomButtonGroup, ((PoiBottomDynamicOperationBarModule) obj).poiBottomButtonGroup);
    }

    public final PoiBottomButtonGroup getPoiBottomButtonGroup() {
        return this.poiBottomButtonGroup;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        PoiBottomButtonGroup poiBottomButtonGroup = this.poiBottomButtonGroup;
        if (poiBottomButtonGroup == null) {
            return 0;
        }
        return poiBottomButtonGroup.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiBottomDynamicOperationBarModule(poiBottomButtonGroup=");
        sbLIZ.append(this.poiBottomButtonGroup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
