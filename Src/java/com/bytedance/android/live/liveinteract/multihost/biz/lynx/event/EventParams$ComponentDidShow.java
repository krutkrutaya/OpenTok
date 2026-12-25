package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.03EW;
import X.1JsQ;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EventParams$ComponentDidShow {

    @03EW("component_type")
    public final 1JsQ componentType;

    public EventParams$ComponentDidShow(1JsQ r1) {
        this.componentType = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EventParams$ComponentDidShow) && this.componentType == ((EventParams$ComponentDidShow) obj).componentType;
    }

    public final int hashCode() {
        return this.componentType.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentDidShow(componentType=");
        sbLIZ.append(this.componentType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
