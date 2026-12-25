package X;

import com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey;
import com.ss.android.ugc.aweme.aipay.service.AIPayDataEvent;
import com.ss.android.ugc.aweme.aipay.service.AIPayWorkflowStage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62700YAc implements AIPayDataEvent {
    public final String LIZ;
    public final AIPayBizKey LIZIZ;
    public final AIPayWorkflowStage LIZJ;
    public final C0NI2 LIZLLL;

    public C62700YAc(String str, AIPayBizKey aIPayBizKey, AIPayWorkflowStage aIPayWorkflowStage, C0YB0 c0yb0) {
        this.LIZ = str;
        this.LIZIZ = aIPayBizKey;
        this.LIZJ = aIPayWorkflowStage;
        this.LIZLLL = c0yb0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62700YAc)) {
            return false;
        }
        C62700YAc c62700YAc = (C62700YAc) obj;
        return Intrinsics.LJI(this.LIZ, c62700YAc.LIZ) && Intrinsics.LJI(this.LIZIZ, c62700YAc.LIZIZ) && this.LIZJ == c62700YAc.LIZJ && Intrinsics.LJI(this.LIZLLL, c62700YAc.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C0NI2 c0ni2 = this.LIZLLL;
        return iHashCode + (c0ni2 == null ? 0 : c0ni2.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WorkflowFailed(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", failure=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
