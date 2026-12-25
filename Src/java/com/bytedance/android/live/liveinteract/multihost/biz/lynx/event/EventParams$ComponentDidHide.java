package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.C03EW;
import X.EnumC207301JsQ;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EventParams$ComponentDidHide {

    @C03EW("component_type")
    public final EnumC207301JsQ componentType;

    public EventParams$ComponentDidHide(EnumC207301JsQ enumC207301JsQ) {
        this.componentType = enumC207301JsQ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EventParams$ComponentDidHide) && this.componentType == ((EventParams$ComponentDidHide) obj).componentType;
    }

    public final int hashCode() {
        return this.componentType.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentDidHide(componentType=");
        sbLIZ.append(this.componentType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
