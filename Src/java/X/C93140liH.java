package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.tab.preload.CollectAwemeListPrefetcher$startRequest$expiry$1", f = "CollectAwemeListPrefetcher.kt", l = {214}, m = "invokeSuspend")
/* renamed from: X.0liH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93140liH extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 06Yv<0LbU> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93140liH(long j, InterfaceC252503z4 interfaceC252503z4, 06Yv r5) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C93140liH(this.LLJJIJI, interfaceC252503z4, this.LLJJIJIIJIL);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CollectAwemeListPrefetcher@f0f.startRequest$expiry$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("CollectAwemeListPrefetcher@f0f.startRequest$expiry$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        C93160liJ c93160liJ = 0LbS.LIZLLL;
        if (c93160liJ != null && c93160liJ.LJ == this.LLJJIJIIJIL) {
            0LbS.LIZLLL = null;
            0LbS r0 = 0LbS.LIZ;
            0LbS.LIZIZ(c93160liJ, "expired");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CollectAwemeListPrefetcher@f0f.startRequest$expiry$1");
        return unit;
    }
}
