package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActionDescriptor {

    @03EW("options")
    public final Map<String, String> options;

    @03EW("type")
    public final String type;

    public ActionDescriptor() {
        this(null, 02y9.LJII());
    }

    public ActionDescriptor(String str, Map<String, String> map) {
        this.type = str;
        this.options = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActionDescriptor)) {
            return false;
        }
        ActionDescriptor actionDescriptor = (ActionDescriptor) obj;
        return Intrinsics.LJI(this.type, actionDescriptor.type) && Intrinsics.LJI(this.options, actionDescriptor.options);
    }

    public final int hashCode() {
        String str = this.type;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.options.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionDescriptor(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", options=");
        sbLIZ.append(this.options);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
