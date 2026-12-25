package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import X.C15aM;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BeaconBubbleMetaData implements C15aM {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("schema_url")
    public final String schemaUrl;

    public BeaconBubbleMetaData(String str) {
        this.schemaUrl = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BeaconBubbleMetaData) && Intrinsics.LJI(this.schemaUrl, ((BeaconBubbleMetaData) obj).schemaUrl);
    }

    public final int hashCode() {
        return this.schemaUrl.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeaconBubbleMetaData(schemaUrl=");
        sbLIZ.append(this.schemaUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
