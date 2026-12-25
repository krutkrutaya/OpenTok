package X;

import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lK5 implements 06Kn {
    public final AbstractC286807Pa<n> LL;

    public C0lK5() {
        this(0);
    }

    public /* synthetic */ C0lK5(int i) {
        this(C07SG.LIZ);
    }

    public C0lK5(AbstractC286807Pa<n> abstractC286807Pa) {
        this.LL = abstractC286807Pa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0lK5) && Intrinsics.LJI(this.LL, ((C0lK5) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicSearchFragmentStoreState(result=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
