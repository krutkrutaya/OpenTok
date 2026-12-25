package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1337611lu {
    public final Function0<Integer> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function1<PoiReviewsApi.PoiReviewModel, Integer> LIZJ;
    public final Function1<0Rwm, 03cw> LIZLLL;
    public final Function0<String> LJ;

    public /* synthetic */ C1337611lu(Function0 function0, Function0 function02) {
        this(function0, function02, AFwS158S0000000_28_I1.get$arr$(895), AFwS210S0000000_28_I1.get$arr$(667), AFwS210S0000000_28_I1.get$arr$(668));
    }

    public C1337611lu(Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function1;
        this.LIZLLL = function12;
        this.LJ = function03;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1337611lu)) {
            return false;
        }
        C1337611lu c1337611lu = (C1337611lu) obj;
        return Intrinsics.LJI(this.LIZ, c1337611lu.LIZ) && Intrinsics.LJI(this.LIZIZ, c1337611lu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1337611lu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1337611lu.LIZLLL) && Intrinsics.LJI(this.LJ, c1337611lu.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MobConfig(isTopProvider=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mobOperationGuard=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reviewStatusProvider=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", vScopeProvider=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", expandClickEnterMethodProvider=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
