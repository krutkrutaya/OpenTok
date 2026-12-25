package X;

import Y.ACListenerS118S0100000_39_I1;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

@0Cvs("campus_verified_profile_banner")
/* renamed from: X.1R7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269471R7j extends 0CJU<View> {
    public final 0U7F LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function1<EnumC244481Q9g, Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final Function1<EnumC244481Q9g, Unit> LLJJJJJIL;
    public final int LLJJJJLIIL;
    public EnumC244481Q9g LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C269471R7j(0U7C r2, 0U7F r3, C244451Q9d c244451Q9d, 0fGU r5, C244471Q9f c244471Q9f, C244461Q9e c244461Q9e) {
        super(r2);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = 2131864466;
        this.LLJJIJIL = 2131864465;
        this.LLJJJ = c244451Q9d;
        this.LLJJJIL = r5;
        this.LLJJJJ = c244471Q9f;
        this.LLJJJJJIL = c244461Q9e;
        this.LLJJJJLIIL = 250;
    }

    public final Object LJII(06oi r5) {
        0U7F r3 = this.LLJJIJI;
        r3.LJI(AFwS193S0000000_18_I1.get$arr$(25));
        r3.LIZJ(this.LLJJIJIIJIL);
        r3.LIZ(this.LLJJIJIL);
        0U7I r2 = r3.LIZ;
        r2.LIZJ = false;
        r2.LJIIJJI = new ACListenerS118S0100000_39_I1(this, 6);
        r2.LJIILIIL = new ACListenerS118S0100000_39_I1(this, 7);
        r3.LIZ.LJIILJJIL = new AwS560S0100000_39_I1(this, 21);
        0U7F r22 = this.LLJJIJI;
        r22.LIZ.LJIILLIIL = true;
        r22.LJ();
        0U9J r1 = r22.LJ;
        this.LLJJJ.invoke();
        return r1;
    }

    public final int getPriority() {
        return this.LLJJJJLIIL;
    }
}
