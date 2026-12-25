package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.0ZdI;
import X.C753602y4;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GeneralI2VServerProgressTaskInput extends 0ZdI {
    public final String LIZ;

    @03EW("commonParentTaskInput")
    public final CommonParentTaskInput commonParentTaskInput;

    @03EW("source")
    public final Source source;

    @03EW("time_out_second")
    public Long timeOutSecond;

    public GeneralI2VServerProgressTaskInput(Source source, String str, Long l, CommonParentTaskInput commonParentTaskInput) {
        this.source = source;
        this.LIZ = str;
        this.timeOutSecond = l;
        this.commonParentTaskInput = commonParentTaskInput;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GeneralI2VServerProgressTaskInput)) {
            return false;
        }
        GeneralI2VServerProgressTaskInput generalI2VServerProgressTaskInput = (GeneralI2VServerProgressTaskInput) obj;
        return this.source == generalI2VServerProgressTaskInput.source && Intrinsics.LJI(this.LIZ, generalI2VServerProgressTaskInput.LIZ) && Intrinsics.LJI(this.timeOutSecond, generalI2VServerProgressTaskInput.timeOutSecond) && Intrinsics.LJI(this.commonParentTaskInput, generalI2VServerProgressTaskInput.commonParentTaskInput);
    }

    public final int hashCode() {
        Source source = this.source;
        int iHashCode = (((source == null ? 0 : source.hashCode()) * 31) + this.LIZ.hashCode()) * 31;
        Long l = this.timeOutSecond;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        CommonParentTaskInput commonParentTaskInput = this.commonParentTaskInput;
        return iHashCode2 + (commonParentTaskInput != null ? commonParentTaskInput.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GeneralI2VServerProgressTaskInput(source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", serverTaskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeOutSecond=");
        sbLIZ.append(this.timeOutSecond);
        sbLIZ.append(", commonParentTaskInput=");
        sbLIZ.append(this.commonParentTaskInput);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
