package X;

import com.ss.android.ugc.aweme.im.streaming.api.RetryInfoComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UMI {
    public final RetryInfoComponent LIZ;
    public final int LIZIZ;

    public C1UMI() {
        this(null, 3, 0);
    }

    public C1UMI(RetryInfoComponent retryInfoComponent, int i) {
        this.LIZ = retryInfoComponent;
        this.LIZIZ = i;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1UMI(RetryInfoComponent retryInfoComponent, int i, int i2) {
        if ((i & 1) != 0) {
            RetryInfoComponent.Companion.getClass();
            retryInfoComponent = (RetryInfoComponent) RetryInfoComponent.EMPTY$delegate.getValue();
        }
        this(retryInfoComponent, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UMI)) {
            return false;
        }
        C1UMI c1umi = (C1UMI) obj;
        return Intrinsics.LJI(this.LIZ, c1umi.LIZ) && this.LIZIZ == c1umi.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RetryConfig(retryInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentRetryCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
