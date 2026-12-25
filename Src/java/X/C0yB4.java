package X;

import com.ss.android.ugc.aweme.aipay.model.common.AIPayUnlinkResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YB4 implements AIPayUnlinkResult {
    public final C0NI2 LIZ;

    public C0YB4(C0NI2 c0ni2) {
        this.LIZ = c0ni2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0YB4) && Intrinsics.LJI(this.LIZ, ((C0YB4) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.aipay.model.common.AIPayUnlinkResult
    public final boolean isSuccessful() {
        return C0YB9.LIZ(this);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(failure=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
