package X;

import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276980yCk {
    public final AIPayUsageInfo LIZ;
    public final C0yDG LIZIZ;

    public C276980yCk(AIPayUsageInfo aIPayUsageInfo, C0yDG c0yDG) {
        this.LIZ = aIPayUsageInfo;
        this.LIZIZ = c0yDG;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276980yCk)) {
            return false;
        }
        C276980yCk c276980yCk = (C276980yCk) obj;
        return Intrinsics.LJI(this.LIZ, c276980yCk.LIZ) && Intrinsics.LJI(this.LIZIZ, c276980yCk.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayEffectDisplaySnapshot(usageInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entitlement=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
