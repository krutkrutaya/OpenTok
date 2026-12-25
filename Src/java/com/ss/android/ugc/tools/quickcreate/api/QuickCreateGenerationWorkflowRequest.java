package com.ss.android.ugc.tools.quickcreate.api;

import X.00fM;
import X.02y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QuickCreateGenerationWorkflowRequest {
    public static final int $stable = 8;
    public final String businessScene;
    public final String extra;
    public final String generationTaskId;
    public final List<QuickCreateGenerationWorkflowInput> inputs;
    public final long serverWorkflowId;
    public final String source;
    public final String taskCreationId;
    public final String taskType;

    public QuickCreateGenerationWorkflowRequest(String str, String str2, String str3, long j, String str4, String str5, List<QuickCreateGenerationWorkflowInput> list, String str6) {
        this.source = str;
        this.generationTaskId = str2;
        this.taskCreationId = str3;
        this.serverWorkflowId = j;
        this.businessScene = str4;
        this.taskType = str5;
        this.inputs = list;
        this.extra = str6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickCreateGenerationWorkflowRequest)) {
            return false;
        }
        QuickCreateGenerationWorkflowRequest quickCreateGenerationWorkflowRequest = (QuickCreateGenerationWorkflowRequest) obj;
        return Intrinsics.LJI(this.source, quickCreateGenerationWorkflowRequest.source) && Intrinsics.LJI(this.generationTaskId, quickCreateGenerationWorkflowRequest.generationTaskId) && Intrinsics.LJI(this.taskCreationId, quickCreateGenerationWorkflowRequest.taskCreationId) && this.serverWorkflowId == quickCreateGenerationWorkflowRequest.serverWorkflowId && Intrinsics.LJI(this.businessScene, quickCreateGenerationWorkflowRequest.businessScene) && Intrinsics.LJI(this.taskType, quickCreateGenerationWorkflowRequest.taskType) && Intrinsics.LJI(this.inputs, quickCreateGenerationWorkflowRequest.inputs) && Intrinsics.LJI(this.extra, quickCreateGenerationWorkflowRequest.extra);
    }

    public int hashCode() {
        int iHashCode = ((((((((((((this.source.hashCode() * 31) + this.generationTaskId.hashCode()) * 31) + this.taskCreationId.hashCode()) * 31) + 00fM.S2(this.serverWorkflowId)) * 31) + this.businessScene.hashCode()) * 31) + this.taskType.hashCode()) * 31) + this.inputs.hashCode()) * 31;
        String str = this.extra;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isValid() {
        /*
            r8 = this;
            java.util.List<com.ss.android.ugc.tools.quickcreate.api.QuickCreateGenerationWorkflowInput> r1 = r8.inputs
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L11:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L23
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.tools.quickcreate.api.QuickCreateGenerationWorkflowInput r0 = (com.ss.android.ugc.tools.quickcreate.api.QuickCreateGenerationWorkflowInput) r0
            java.lang.String r0 = r0.resourceKey
            r2.add(r0)
            goto L11
        L23:
            java.lang.String r0 = r8.source
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r7 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L84
            java.lang.String r0 = r8.generationTaskId
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L84
            java.lang.String r0 = r8.taskCreationId
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L84
            long r5 = r8.serverWorkflowId
            r3 = 0
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 <= 0) goto L84
            java.lang.String r0 = r8.businessScene
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L84
            java.lang.String r0 = r8.taskType
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L84
            java.util.List<com.ss.android.ugc.tools.quickcreate.api.QuickCreateGenerationWorkflowInput> r0 = r8.inputs
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L84
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L86
            java.util.Iterator r1 = r2.iterator()
        L72:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L72
        L84:
            r7 = 0
        L85:
            return r7
        L86:
            java.util.List r0 = X.03SI.LJJJJLI(r2)
            int r1 = r0.size()
            int r0 = r2.size()
            if (r1 != r0) goto L84
            java.util.List<com.ss.android.ugc.tools.quickcreate.api.QuickCreateGenerationWorkflowInput> r1 = r8.inputs
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto La4
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto La4
            return r7
        La4:
            java.util.Iterator r4 = r1.iterator()
        La8:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.tools.quickcreate.api.QuickCreateGenerationWorkflowInput r3 = (com.ss.android.ugc.tools.quickcreate.api.QuickCreateGenerationWorkflowInput) r3
            java.lang.String r0 = r3.value
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L84
            com.ss.android.ugc.tools.quickcreate.api.QuickCreateGenerationMediaType r2 = com.ss.android.ugc.tools.quickcreate.api.QuickCreateGenerationMediaType.INSTANCE
            java.util.Set r1 = r2.getSUPPORTED_TYPES$tools_quickcreate_api_release()
            java.lang.String r0 = r3.mediaType
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L84
            boolean r0 = r3.isRemoteResource()
            if (r0 != 0) goto La8
            java.util.Set r1 = r2.getCLIENT_VALUE_TYPES$tools_quickcreate_api_release()
            java.lang.String r0 = r3.mediaType
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L84
            goto La8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tools.quickcreate.api.QuickCreateGenerationWorkflowRequest.isValid():boolean");
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateGenerationWorkflowRequest(source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", generationTaskId=");
        sbLIZ.append(this.generationTaskId);
        sbLIZ.append(", taskCreationId=");
        sbLIZ.append(this.taskCreationId);
        sbLIZ.append(", serverWorkflowId=");
        sbLIZ.append(this.serverWorkflowId);
        sbLIZ.append(", businessScene=");
        sbLIZ.append(this.businessScene);
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.taskType);
        sbLIZ.append(", inputs=");
        sbLIZ.append(this.inputs);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
