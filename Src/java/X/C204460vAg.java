package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204460vAg {
    public final Function1<String, Unit> LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C204460vAg(Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, Function0<Unit> function0) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204460vAg)) {
            return false;
        }
        C204460vAg c204460vAg = (C204460vAg) obj;
        return Intrinsics.LJI(this.LIZ, c204460vAg.LIZ) && Intrinsics.LJI(this.LIZIZ, c204460vAg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c204460vAg.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinnedMessagesListCallbacks(onUnpin=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onReport=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onDismissed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
