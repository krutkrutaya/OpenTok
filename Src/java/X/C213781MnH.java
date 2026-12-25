package X;

import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.DetailBottomBarAbility;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.scope.DetailPageBottomBarScope;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213781MnH extends 02zD implements Function0<DetailBottomBarAbility> {
    public final /* synthetic */ AbstractBottomPriorityComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213781MnH(AbstractBottomPriorityComponent abstractBottomPriorityComponent) {
        super(0);
        this.LL = abstractBottomPriorityComponent;
    }

    public final Object invoke() {
        03cw r4 = 04nN.LJIIL(this.LL);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            03dX r6 = 04nN.LIZ(r4, DetailBottomBarAbility.class, (String) null);
            049q r1 = 04mY.LIZJ(r4, new Class[]{DetailPageBottomBarScope.class});
            Object ability = r1 != null ? r1.getAbility(DetailBottomBarAbility.class) : null;
            if (!(ability instanceof DetailBottomBarAbility)) {
                ability = null;
            }
            03dX r3 = (03dX) ability;
            0JtW r12 = 0JtW.LIZ;
            String strLIZJ = 02zz.LIZ(DetailBottomBarAbility.class).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "null";
            }
            r12.getClass();
            0JtW.LIZ(r6, strLIZJ, r3);
        }
        0JtW.LIZ.getClass();
        if (!0JtW.LIZIZ()) {
            return 04nN.LIZ(r4, DetailBottomBarAbility.class, (String) null);
        }
        049q r13 = 04mY.LIZJ(r4, new Class[]{DetailPageBottomBarScope.class});
        Object ability2 = r13 != null ? r13.getAbility(DetailBottomBarAbility.class) : null;
        return (DetailBottomBarAbility) (ability2 instanceof DetailBottomBarAbility ? ability2 : null);
    }
}
