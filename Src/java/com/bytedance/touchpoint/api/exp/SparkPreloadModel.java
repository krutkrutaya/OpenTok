package com.bytedance.touchpoint.api.exp;

import X.03EW;
import X.03FD;
import X.C128000fM;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SparkPreloadModel {

    @03EW("allowSchemaList")
    public final List<String> allowSchemaList;

    @03EW("biz")
    public final String biz;

    @03EW("denySchemaList")
    public final List<String> denySchemaList;

    @03EW("enable")
    public final boolean enable;

    @03EW("enableJSBOpt")
    public final boolean enableJSBOpt;

    @03EW("expiredTimeInSeconds")
    public final int expiredTimeInSeconds;

    @03EW("preloadDelayInSeconds")
    public final int preloadDelayInSeconds;

    @03EW("splitWebviewInit")
    public final boolean splitWebviewInit;

    @03EW("volumn")
    public final int volumn;

    public SparkPreloadModel() {
        this(false, 0, 0, null, null, null, false, 0, false, 511, null);
    }

    public SparkPreloadModel(boolean z, int i, int i2, String str, List<String> list, List<String> list2, boolean z2, int i3, boolean z3) {
        this.enable = z;
        this.volumn = i;
        this.expiredTimeInSeconds = i2;
        this.biz = str;
        this.allowSchemaList = list;
        this.denySchemaList = list2;
        this.splitWebviewInit = z2;
        this.preloadDelayInSeconds = i3;
        this.enableJSBOpt = z3;
    }

    public SparkPreloadModel(boolean z, int i, int i2, String str, List list, List list2, boolean z2, int i3, boolean z3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? false : z, (i4 & 2) != 0 ? Integer.MAX_VALUE : i, (i4 & 4) != 0 ? -1 : i2, (i4 & 8) != 0 ? "" : str, (i4 & 16) != 0 ? 03FD.INSTANCE : list, (i4 & 32) != 0 ? 03FD.INSTANCE : list2, (i4 & 64) != 0 ? false : z2, (i4 & 128) != 0 ? 0 : i3, (i4 & 256) == 0 ? z3 : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SparkPreloadModel)) {
            return false;
        }
        SparkPreloadModel sparkPreloadModel = (SparkPreloadModel) obj;
        return this.enable == sparkPreloadModel.enable && this.volumn == sparkPreloadModel.volumn && this.expiredTimeInSeconds == sparkPreloadModel.expiredTimeInSeconds && Intrinsics.LJI(this.biz, sparkPreloadModel.biz) && Intrinsics.LJI(this.allowSchemaList, sparkPreloadModel.allowSchemaList) && Intrinsics.LJI(this.denySchemaList, sparkPreloadModel.denySchemaList) && this.splitWebviewInit == sparkPreloadModel.splitWebviewInit && this.preloadDelayInSeconds == sparkPreloadModel.preloadDelayInSeconds && this.enableJSBOpt == sparkPreloadModel.enableJSBOpt;
    }

    public final int hashCode() {
        return (((((((((((((((C128000fM.T2(this.enable) * 31) + this.volumn) * 31) + this.expiredTimeInSeconds) * 31) + this.biz.hashCode()) * 31) + this.allowSchemaList.hashCode()) * 31) + this.denySchemaList.hashCode()) * 31) + C128000fM.T2(this.splitWebviewInit)) * 31) + this.preloadDelayInSeconds) * 31) + C128000fM.T2(this.enableJSBOpt);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SparkPreloadModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", volumn=");
        sbLIZ.append(this.volumn);
        sbLIZ.append(", expiredTimeInSeconds=");
        sbLIZ.append(this.expiredTimeInSeconds);
        sbLIZ.append(", biz=");
        sbLIZ.append(this.biz);
        sbLIZ.append(", allowSchemaList=");
        sbLIZ.append(this.allowSchemaList);
        sbLIZ.append(", denySchemaList=");
        sbLIZ.append(this.denySchemaList);
        sbLIZ.append(", splitWebviewInit=");
        sbLIZ.append(this.splitWebviewInit);
        sbLIZ.append(", preloadDelayInSeconds=");
        sbLIZ.append(this.preloadDelayInSeconds);
        sbLIZ.append(", enableJSBOpt=");
        sbLIZ.append(this.enableJSBOpt);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
