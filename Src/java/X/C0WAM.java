package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wAM implements 06Kn {
    public final List<C0w9N> LL;

    public C0wAM() {
        this(0);
    }

    public C0wAM(int i) {
        this((List<C0w9N>) 03FD.INSTANCE);
    }

    public C0wAM(List<C0w9N> list) {
        this.LL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0wAM) && Intrinsics.LJI(this.LL, ((C0wAM) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReadUserListState(readUserList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
