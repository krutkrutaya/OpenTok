package com.ss.android.ugc.aweme.texttoimage.workflow;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Text2ImageSubmitParams implements Serializable {
    public static final int $stable = 0;

    @03EW("ai_task_id")
    public final String aiTaskId;

    @03EW("create_time")
    public final long createTime;

    @03EW("is_retry")
    public final boolean isRetry;

    @03EW("text")
    public final String text;

    /* JADX WARN: Illegal instructions before constructor call */
    public Text2ImageSubmitParams() {
        String str = null;
        this(str, str, false, 0L, 15, str);
    }

    public Text2ImageSubmitParams(String str, String str2, boolean z, long j) {
        this.text = str;
        this.aiTaskId = str2;
        this.isRetry = z;
        this.createTime = j;
    }

    public /* synthetic */ Text2ImageSubmitParams(String str, String str2, boolean z, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) == 0 ? str2 : "", (i & 4) != 0 ? false : z, (i & 8) != 0 ? 0L : j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Text2ImageSubmitParams)) {
            return false;
        }
        Text2ImageSubmitParams text2ImageSubmitParams = (Text2ImageSubmitParams) obj;
        return Intrinsics.LJI(this.text, text2ImageSubmitParams.text) && Intrinsics.LJI(this.aiTaskId, text2ImageSubmitParams.aiTaskId) && this.isRetry == text2ImageSubmitParams.isRetry && this.createTime == text2ImageSubmitParams.createTime;
    }

    public int hashCode() {
        return (((((this.text.hashCode() * 31) + this.aiTaskId.hashCode()) * 31) + C128000fM.T2(this.isRetry)) * 31) + C128000fM.S2(this.createTime);
    }

    public final boolean isRetry() {
        return this.isRetry;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Text2ImageSubmitParams(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", aiTaskId=");
        sbLIZ.append(this.aiTaskId);
        sbLIZ.append(", isRetry=");
        sbLIZ.append(this.isRetry);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.createTime);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
