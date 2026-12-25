package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0fcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151620fcg implements 0LYN {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ 046Z<Unit> LIZIZ;
    public final /* synthetic */ Activity LIZJ;

    public C151620fcg(boolean z, 046Z r2, 02LM r3) {
        this.LIZ = z;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0OzE r3) {
    }

    public final void LIZIZ(0QGn r1, boolean z, BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LIZJ(BaseSharePackage baseSharePackage, Context context) {
        IInternalShareApi.LIZ.getClass();
        0MyA r1 = 086T.LIZ().LIZ();
        09UP.LJI.getClass();
        r1.LJIIZILJ(09UP.LJ());
        if (this.LIZIZ.isActive()) {
            046Z<Unit> r12 = this.LIZIZ;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r12.resumeWith(unit);
        }
    }

    public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, 03z4 r5) {
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final void LJ(BaseSharePackage baseSharePackage, Context context) {
        05XK r1 = new 05XK(this.LIZJ);
        r1.LJIIJJI(2131827881);
        r1.LJIILIIL();
        if (this.LIZIZ.isActive()) {
            046Z<Unit> r12 = this.LIZIZ;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r12.resumeWith(unit);
        }
    }

    public final void LJFF(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJI(Context context, BaseSharePackage baseSharePackage, List list) {
    }

    public final void LJII(View view, 0QHO r9, 0R2k r10) {
        View viewFindViewById = view.findViewById(2131380914);
        if (viewFindViewById != null) {
            05Ch.LJIIL(viewFindViewById, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, 29);
        }
        if (this.LIZ) {
            return;
        }
        IInternalShareApi.LIZ.getClass();
        0MyA r1 = 086T.LIZ().LIZ();
        09UP.LJI.getClass();
        r1.LJIIJJI(09UP.LJ());
    }
}
