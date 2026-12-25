package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMUserRepo$fetchUser$2$user$3", f = "IMUserRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Nbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37870Nbv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Lor LL;
    public final /* synthetic */ Exception LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37870Nbv(0Lor r2, Exception exc, 03z4<? super C37870Nbv> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = exc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C37870Nbv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("IMUserRepo@4319.fetchUser$2$user$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Lor r1 = this.LL;
        if (r1 != null) {
            r1.LIZJ(this.LLJJIJI);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("IMUserRepo@4319.fetchUser$2$user$3");
        return unit;
    }
}
