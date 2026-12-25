package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayController$buildCommandFlow$gateFlow$1", f = "TakoAutoPlayController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g0Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104650g0Q extends 03z8 implements 038Y<Boolean, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ boolean LLJJIJI;

    public C104650g0Q(03z4<? super C104650g0Q> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        C104650g0Q c104650g0Q = new C104650g0Q((03z4) obj3);
        c104650g0Q.LL = zBooleanValue;
        c104650g0Q.LLJJIJI = zBooleanValue2;
        return c104650g0Q.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoAutoPlayController@e714.buildCommandFlow$gateFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        boolean z2 = this.LLJJIJI;
        boolean z3 = z && z2;
        new C104660g0R(z, z2, z3);
        Boolean boolValueOf = Boolean.valueOf(z3);
        02xm.LIZIZ("TakoAutoPlayController@e714.buildCommandFlow$gateFlow$1");
        return boolValueOf;
    }
}
