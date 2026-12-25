package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189291Lkg implements InterfaceC115906Kn {
    public final 084X<Pair<0UIi, Comment>> LL;

    public C189291Lkg() {
        this(null);
    }

    public C189291Lkg(084X<? extends Pair<? extends 0UIi, ? extends Comment>> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C189291Lkg) && Intrinsics.LJI(this.LL, ((C189291Lkg) obj).LL);
    }

    public final int hashCode() {
        084X<Pair<0UIi, Comment>> r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FypExposedCommentVMState(showExposedComment=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
