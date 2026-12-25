package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98120lqJ {
    public final Activity LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 0583<06gM> LJ;
    public final 05AF LJFF;

    public C98120lqJ() {
        throw null;
    }

    public C98120lqJ(02LM r2, Aweme aweme, String str, 0583 r5, 05AF r6) {
        this.LIZ = r2;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        this.LIZLLL = "click_manage_button";
        this.LJ = r5;
        this.LJFF = r6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98120lqJ)) {
            return false;
        }
        C98120lqJ c98120lqJ = (C98120lqJ) obj;
        return Intrinsics.LJI(this.LIZ, c98120lqJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c98120lqJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c98120lqJ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c98120lqJ.LIZLLL) && Intrinsics.LJI(this.LJ, c98120lqJ.LJ) && Intrinsics.LJI(this.LJFF, c98120lqJ.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        0583<06gM> r0 = this.LJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        05AF r02 = this.LJFF;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorManagePanelParams(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", eventListener=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", feedParam=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
