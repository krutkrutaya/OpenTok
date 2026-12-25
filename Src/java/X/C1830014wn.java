package X;

import X.InterfaceC1833614xN;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.datavessel.impl.PNSSingleDataRepositoryImpl", f = "PNSSingleDataRepositoryImpl.kt", l = {35}, m = "sync-gIAlu-s$suspendImpl")
/* renamed from: X.14wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1830014wn<R, M, C extends InterfaceC1833614xN> extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1829914wm<R, M, C> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1830014wn(C1829914wm<R, M, C> c1829914wm, InterfaceC252503z4<? super C1830014wn> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c1829914wm;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PNSSingleDataRepositoryImpl@d194.sync$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIIJJI = C1829914wm.LJIIJJI(this.LLJJIJI, null, this);
        if (objLJIIJJI == C042Q.LJFF()) {
            02xm.LIZIZ("PNSSingleDataRepositoryImpl@d194.sync$1");
            return objLJIIJJI;
        }
        C030D c030dM1boximpl = C030D.m1boximpl(objLJIIJJI);
        02xm.LIZIZ("PNSSingleDataRepositoryImpl@d194.sync$1");
        return c030dM1boximpl;
    }
}
