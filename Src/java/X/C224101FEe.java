package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C224101FEe {
    public final int LIZ;
    public final Function1<View, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C224101FEe(int i, Function1<? super View, Unit> function1) {
        this.LIZ = i;
        this.LIZIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C224101FEe)) {
            return false;
        }
        C224101FEe c224101FEe = (C224101FEe) obj;
        return this.LIZ == c224101FEe.LIZ && Intrinsics.LJI(this.LIZIZ, c224101FEe.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Function1<View, Unit> function1 = this.LIZIZ;
        return i + (function1 == null ? 0 : function1.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiAnchorDisplay(count=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onExpand=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
