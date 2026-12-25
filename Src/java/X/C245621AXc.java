package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245621AXc implements 09c9 {
    public final Aweme LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C245621AXc.class), AFwS264S0000000_32_I1.get$arr$(63));
    }

    public C245621AXc() {
        this(null);
    }

    public C245621AXc(Aweme aweme) {
        this.LL = aweme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C245621AXc) && Intrinsics.LJI(this.LL, ((C245621AXc) obj).LL);
    }

    public final int hashCode() {
        Aweme aweme = this.LL;
        if (aweme == null) {
            return 0;
        }
        return aweme.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordInnerFlowConsumeVideoAction(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
