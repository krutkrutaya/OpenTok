package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tag;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SeaPdpHeaderTagAnyAction {

    @03EW("name")
    public final String actionName;

    @03EW("params")
    public final Map<String, Object> params;

    public SeaPdpHeaderTagAnyAction() {
        this(null, null);
    }

    public SeaPdpHeaderTagAnyAction(String str, Map<String, ? extends Object> map) {
        this.actionName = str;
        this.params = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpHeaderTagAnyAction)) {
            return false;
        }
        SeaPdpHeaderTagAnyAction seaPdpHeaderTagAnyAction = (SeaPdpHeaderTagAnyAction) obj;
        return Intrinsics.LJI(this.actionName, seaPdpHeaderTagAnyAction.actionName) && Intrinsics.LJI(this.params, seaPdpHeaderTagAnyAction.params);
    }

    public final int hashCode() {
        String str = this.actionName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, Object> map = this.params;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpHeaderTagAnyAction(actionName=");
        sbLIZ.append(this.actionName);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
