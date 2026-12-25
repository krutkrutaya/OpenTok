package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import X.03FD;
import X.C753602y4;
import com.ss.android.ugc.aweme.aigc.asynctask.InputContent;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CreateAIGCTaskBody {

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

    @03EW("input_content_list")
    public final List<InputContent> inputContentList;

    @03EW("style_conf")
    public final StyleConfig styleConfig;

    public CreateAIGCTaskBody() {
        this(0, null, null, null, 0, null, null, 127, null);
    }

    public CreateAIGCTaskBody(int i, String str, List<InputContent> list, AlgoRaw algoRaw, int i2, StyleConfig styleConfig, String str2) {
        this.fromAssetType = i;
        this.fromAssetId = str;
        this.inputContentList = list;
        this.algoRaw = algoRaw;
        this.algoType = i2;
        this.styleConfig = styleConfig;
        this.creationId = str2;
    }

    public CreateAIGCTaskBody(int i, String str, List list, AlgoRaw algoRaw, int i2, StyleConfig styleConfig, String str2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 18 : i, (i3 & 2) != 0 ? "" : str, (i3 & 4) != 0 ? 03FD.INSTANCE : list, (i3 & 8) != 0 ? new AlgoRaw("", "", "") : algoRaw, (i3 & 16) != 0 ? 3 : i2, (i3 & 32) != 0 ? new StyleConfig(0L, 0) : styleConfig, (i3 & 64) == 0 ? str2 : "");
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreateAIGCTaskBody(fromAssetType=");
        sbLIZ.append(this.fromAssetType);
        sbLIZ.append(", fromAssetId=");
        sbLIZ.append(this.fromAssetId);
        sbLIZ.append(", inputContentList=");
        sbLIZ.append(this.inputContentList);
        sbLIZ.append(", algoRaw=");
        sbLIZ.append(this.algoRaw);
        sbLIZ.append(", algoType=");
        sbLIZ.append(this.algoType);
        sbLIZ.append(", styleConfig=");
        sbLIZ.append(this.styleConfig);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
