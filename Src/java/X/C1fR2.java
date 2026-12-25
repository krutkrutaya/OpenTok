package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowNodeConfig;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FR2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FR2 {
    public final String LIZ;
    public final Class<? extends Serializable> LIZIZ;
    public final 038Y<String, Serializable, AIGCWorkflowNodeConfig, C227631FRt<?, ?, ?, ?>> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1FR2(String str, Class<? extends Serializable> cls, 038Y<? super String, ? super Serializable, ? super AIGCWorkflowNodeConfig, ? extends C227631FRt<?, ?, ?, ?>> r3) {
        this.LIZ = str;
        this.LIZIZ = cls;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FR2)) {
            return false;
        }
        C1FR2 c1fr2 = (C1FR2) obj;
        return Intrinsics.LJI(this.LIZ, c1fr2.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fr2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fr2.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NodeRegistration(nodeName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cfgClass=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", createSpec=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
