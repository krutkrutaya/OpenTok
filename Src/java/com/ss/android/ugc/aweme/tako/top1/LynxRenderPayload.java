package com.ss.android.ugc.aweme.tako.top1;

import X.02y9;
import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LynxRenderPayload implements Serializable {
    public static final int $stable = 8;

    @03EW("mob_params")
    public final Map<String, String> mobParams;

    @03EW("raw_data")
    public final String rawData;

    @03EW("real_height")
    public final Integer realHeight;

    @03EW("schema")
    public final String schema;

    public LynxRenderPayload() {
        this("", "", null, 02y9.LJII());
    }

    public LynxRenderPayload(String str, String str2, Integer num, Map<String, String> map) {
        this.schema = str;
        this.rawData = str2;
        this.realHeight = num;
        this.mobParams = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LynxRenderPayload)) {
            return false;
        }
        LynxRenderPayload lynxRenderPayload = (LynxRenderPayload) obj;
        return Intrinsics.LJI(this.schema, lynxRenderPayload.schema) && Intrinsics.LJI(this.rawData, lynxRenderPayload.rawData) && Intrinsics.LJI(this.realHeight, lynxRenderPayload.realHeight) && Intrinsics.LJI(this.mobParams, lynxRenderPayload.mobParams);
    }

    public final Map<String, String> getMobParams() {
        return this.mobParams;
    }

    public final String getRawData() {
        return this.rawData;
    }

    public final Integer getRealHeight() {
        return this.realHeight;
    }

    public final String getSchema() {
        return this.schema;
    }

    public int hashCode() {
        int iHashCode = ((this.schema.hashCode() * 31) + this.rawData.hashCode()) * 31;
        Integer num = this.realHeight;
        return ((iHashCode + (num != null ? num.intValue() : 0)) * 31) + this.mobParams.hashCode();
    }
}
