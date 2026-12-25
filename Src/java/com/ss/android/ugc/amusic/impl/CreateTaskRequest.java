package com.ss.android.ugc.amusic.impl;

import X.03EW;
import X.C753602y4;
import X.C754102y9;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CreateTaskRequest {

    @03EW("input")
    public final CreateTaskInput input;

    @03EW("report_params")
    public final Map<String, String> reportParams;

    public CreateTaskRequest() {
        this(new CreateTaskInput(0, null, 0, null, 15, null), C754102y9.LJII());
    }

    public CreateTaskRequest(CreateTaskInput createTaskInput, Map<String, String> map) {
        this.input = createTaskInput;
        this.reportParams = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateTaskRequest)) {
            return false;
        }
        CreateTaskRequest createTaskRequest = (CreateTaskRequest) obj;
        return Intrinsics.LJI(this.input, createTaskRequest.input) && Intrinsics.LJI(this.reportParams, createTaskRequest.reportParams);
    }

    public final int hashCode() {
        return (this.input.hashCode() * 31) + this.reportParams.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreateTaskRequest(input=");
        sbLIZ.append(this.input);
        sbLIZ.append(", reportParams=");
        sbLIZ.append(this.reportParams);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
