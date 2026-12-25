package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12440GZv extends AbstractC12420GZt {
    public final boolean LIZ;
    public final List<InterfaceC12270GZe> LIZIZ;

    public C12440GZv() {
        this(0);
    }

    public /* synthetic */ C12440GZv(int i) {
        this(false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C12440GZv(boolean z, List<? extends InterfaceC12270GZe> list) {
        this.LIZ = z;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12440GZv)) {
            return false;
        }
        C12440GZv c12440GZv = (C12440GZv) obj;
        return this.LIZ == c12440GZv.LIZ && Intrinsics.LJI(this.LIZIZ, c12440GZv.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        List<InterfaceC12270GZe> list = this.LIZIZ;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnableState(canPlay=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allEnableStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
