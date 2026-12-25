package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcomOspSensitiveKeysConfig {

    @03EW("sensitive_keys")
    public final List<String> sensitiveKeys;

    public EcomOspSensitiveKeysConfig() {
        this(null);
    }

    public EcomOspSensitiveKeysConfig(List<String> list) {
        this.sensitiveKeys = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EcomOspSensitiveKeysConfig) && Intrinsics.LJI(this.sensitiveKeys, ((EcomOspSensitiveKeysConfig) obj).sensitiveKeys);
    }

    public final int hashCode() {
        List<String> list = this.sensitiveKeys;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomOspSensitiveKeysConfig(sensitiveKeys=");
        sbLIZ.append(this.sensitiveKeys);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
