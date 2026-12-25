package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aJ3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285921aJ3 {
    public final Aweme LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public C285921aJ3(long j, Aweme aweme, String str, String str2) {
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C285921aJ3)) {
            return false;
        }
        C285921aJ3 c285921aJ3 = (C285921aJ3) obj;
        return Intrinsics.LJI(this.LIZ, c285921aJ3.LIZ) && Intrinsics.LJI(this.LIZIZ, c285921aJ3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c285921aJ3.LIZJ) && this.LIZLLL == c285921aJ3.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickBackTimeRecord(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", refer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clickTimeMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
