package com.ss.android.ugc.aweme.aigc.graph.net.model;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.aigc.graph.net.AlgoRaw;
import com.ss.android.ugc.aweme.aigc.graph.net.StyleConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GetAIGCQuotaBody {

    @03EW("algo_raw")
    public final AlgoRaw algoRaw;

    @03EW("algo_type")
    public final int algoType;

    @03EW("creation_id")
    public final String creationId;

    @03EW("from_asset_id")
    public final String fromAssetId;

    @03EW("from_asset_type")
    public final int fromAssetType;

    @03EW("style_conf")
    public final StyleConfig styleConfig;

    public GetAIGCQuotaBody() {
        this(new AlgoRaw("", "", ""), 3, new StyleConfig(0L, 0), 18, "", "");
    }

    public GetAIGCQuotaBody(AlgoRaw algoRaw, int i, StyleConfig styleConfig, int i2, String str, String str2) {
        this.algoRaw = algoRaw;
        this.algoType = i;
        this.styleConfig = styleConfig;
        this.fromAssetType = i2;
        this.fromAssetId = str;
        this.creationId = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetAIGCQuotaBody)) {
            return false;
        }
        GetAIGCQuotaBody getAIGCQuotaBody = (GetAIGCQuotaBody) obj;
        return Intrinsics.LJI(this.algoRaw, getAIGCQuotaBody.algoRaw) && this.algoType == getAIGCQuotaBody.algoType && Intrinsics.LJI(this.styleConfig, getAIGCQuotaBody.styleConfig) && this.fromAssetType == getAIGCQuotaBody.fromAssetType && Intrinsics.LJI(this.fromAssetId, getAIGCQuotaBody.fromAssetId) && Intrinsics.LJI(this.creationId, getAIGCQuotaBody.creationId);
    }

    public final int hashCode() {
        return (((((((((this.algoRaw.hashCode() * 31) + this.algoType) * 31) + this.styleConfig.hashCode()) * 31) + this.fromAssetType) * 31) + this.fromAssetId.hashCode()) * 31) + this.creationId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GetAIGCQuotaBody(algoRaw=");
        sbLIZ.append(this.algoRaw);
        sbLIZ.append(", algoType=");
        sbLIZ.append(this.algoType);
        sbLIZ.append(", styleConfig=");
        sbLIZ.append(this.styleConfig);
        sbLIZ.append(", fromAssetType=");
        sbLIZ.append(this.fromAssetType);
        sbLIZ.append(", fromAssetId=");
        sbLIZ.append(this.fromAssetId);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
