package X;

import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01YV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01YV extends AbstractC038400Ei {
    public final AnonymousClass0107 LIZ;

    public C01YV(AnonymousClass0107 anonymousClass0107) {
        this.LIZ = anonymousClass0107;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C01YV) && Intrinsics.LJI(this.LIZ, ((C01YV) obj).LIZ);
    }

    public final int hashCode() {
        return Objects.hash(this.LIZ);
    }

    public final String toString() {
        return "AddCallResult(SuccessCallSessionLegacy)";
    }
}
