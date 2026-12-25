package X;

import com.ss.android.ugc.aweme.im.streaming.api.RetryInfoComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UMG {
    public final Function1<0Eoa, Boolean> LIZ;
    public final RetryInfoComponent LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C1UMG() {
        this(false, false, 15);
    }

    public C1UMG(boolean z, boolean z2, int i) {
        RetryInfoComponent retryInfoComponent = null;
        AFwS234S0000000_41_I1 aFwS234S0000000_41_I1 = (i & 1) != 0 ? AFwS234S0000000_41_I1.get$arr$(67) : null;
        if ((i & 2) != 0) {
            RetryInfoComponent.Companion.getClass();
            retryInfoComponent = (RetryInfoComponent) RetryInfoComponent.EMPTY$delegate.getValue();
        }
        z = (i & 4) != 0 ? false : z;
        z2 = (i & 8) != 0 ? false : z2;
        this.LIZ = aFwS234S0000000_41_I1;
        this.LIZIZ = retryInfoComponent;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UMG)) {
            return false;
        }
        C1UMG c1umg = (C1UMG) obj;
        return Intrinsics.LJI(this.LIZ, c1umg.LIZ) && Intrinsics.LJI(this.LIZIZ, c1umg.LIZIZ) && this.LIZJ == c1umg.LIZJ && this.LIZLLL == c1umg.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamComponentConfig(isStreamingTriggerMessage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", defaultRetryInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", interruptOtherStreamOnNewTriggerSend=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", deleteEmptyReplyOnUserCancel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
