package com.ss.android.ugc.aweme.aigc.graph.net;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GenerateTaskBody {

    @03EW("business_scene")
    public final String businessScene;

    @03EW("extra")
    public final String extra;

    @03EW("inputs")
    public final List<InputInfo> inputs;

    @03EW("workflow_id")
    public final long serverWorkflowId;

    @03EW("task_type")
    public final String taskType;

    public GenerateTaskBody(String str, String str2, long j, List<InputInfo> list, String str3) {
        this.businessScene = str;
        this.taskType = str2;
        this.serverWorkflowId = j;
        this.inputs = list;
        this.extra = str3;
    }

    public GenerateTaskBody(String str, String str2, long j, List list, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, j, (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? null : str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GenerateTaskBody)) {
            return false;
        }
        GenerateTaskBody generateTaskBody = (GenerateTaskBody) obj;
        return Intrinsics.LJI(this.businessScene, generateTaskBody.businessScene) && Intrinsics.LJI(this.taskType, generateTaskBody.taskType) && this.serverWorkflowId == generateTaskBody.serverWorkflowId && Intrinsics.LJI(this.inputs, generateTaskBody.inputs) && Intrinsics.LJI(this.extra, generateTaskBody.extra);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.businessScene.hashCode() * 31) + this.taskType.hashCode()) * 31) + 00fM.S2(this.serverWorkflowId)) * 31) + this.inputs.hashCode()) * 31;
        String str = this.extra;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenerateTaskBody(businessScene=");
        sbLIZ.append(this.businessScene);
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.taskType);
        sbLIZ.append(", serverWorkflowId=");
        sbLIZ.append(this.serverWorkflowId);
        sbLIZ.append(", inputs=");
        sbLIZ.append(this.inputs);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
