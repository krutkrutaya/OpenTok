package X;

import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133990sXf {
    public final boolean LIZ;
    public final List<User> LIZIZ;

    public C133990sXf() {
        this(0);
    }

    public C133990sXf(int i) {
        this(false, 03FD.INSTANCE);
    }

    public C133990sXf(boolean z, List<? extends User> list) {
        this.LIZ = z;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133990sXf)) {
            return false;
        }
        C133990sXf c133990sXf = (C133990sXf) obj;
        return this.LIZ == c133990sXf.LIZ && Intrinsics.LJI(this.LIZIZ, c133990sXf.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JoinSheet(isGuest=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", guests=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
