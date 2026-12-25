package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C370109dt implements 06Kn {
    public final 084X<Aweme> LL;
    public final 084X<Boolean> LLJJIJI;

    public C370109dt() {
        this(null, null);
    }

    public C370109dt(084X<? extends Aweme> r1, 084X<Boolean> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public static C370109dt LIZ(C370109dt c370109dt, 084X r2, 084X r3, int i) {
        if ((i & 1) != 0) {
            r2 = c370109dt.LL;
        }
        if ((i & 2) != 0) {
            r3 = c370109dt.LLJJIJI;
        }
        c370109dt.getClass();
        return new C370109dt(r2, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C370109dt)) {
            return false;
        }
        C370109dt c370109dt = (C370109dt) obj;
        return Intrinsics.LJI(this.LL, c370109dt.LL) && Intrinsics.LJI(this.LLJJIJI, c370109dt.LLJJIJI);
    }

    public final int hashCode() {
        084X<Aweme> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Boolean> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialVideoTagState(bindTagEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showPublicFeedAnim=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
