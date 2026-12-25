package X;

import com.ss.android.ugc.aweme.aipay.model.common.AIPayResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YB5 implements AIPayResult {
    public final C0NI2 LIZ;

    public C0YB5(C0NI2 c0ni2) {
        this.LIZ = c0ni2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0YB5) && Intrinsics.LJI(this.LIZ, ((C0YB5) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(failure=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
