package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.datavessel.impl.PNSFanoutDataRepositoryImpl", f = "PNSFanoutDataRepositoryImpl.kt", l = {22}, m = "sync-gIAlu-s")
/* renamed from: X.14wF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1826614wF extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1826414wD<R, C> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1826614wF(C1826414wD<R, C> c1826414wD, InterfaceC252503z4<? super C1826614wF> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c1826414wD;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PNSFanoutDataRepositoryImpl@d145.sync$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJI.LIZLLL(null, this);
        if (objLIZLLL == C042Q.LJFF()) {
            02xm.LIZIZ("PNSFanoutDataRepositoryImpl@d145.sync$1");
            return objLIZLLL;
        }
        C030D c030dM1boximpl = C030D.m1boximpl(objLIZLLL);
        02xm.LIZIZ("PNSFanoutDataRepositoryImpl@d145.sync$1");
        return c030dM1boximpl;
    }
}
