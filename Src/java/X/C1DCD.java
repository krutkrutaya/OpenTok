package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.diversion.pdpshare.EcSearchInboxManager$tryRedirectPdpToSearch$1$1$1", f = "EcSearchInboxManager.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.1DCD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DCD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 01PC LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DCD(long j, 01PC r4, long j2, Function0<Unit> function0, 03z4<? super C1DCD> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j2;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1DCD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchInboxManager@120e.tryRedirectPdpToSearch$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("EcSearchInboxManager@120e.tryRedirectPdpToSearch$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL.LIZ(false, true)) {
            1Tet.LIZIZ(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchInboxManager@120e.tryRedirectPdpToSearch$1$1$1");
        return unit;
    }
}
