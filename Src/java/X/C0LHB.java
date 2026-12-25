package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.hybrid.jsb.PipoGetMemoryMetricsMethodMethod$handle$1", f = "PipoGetMemoryMetricsMethodMethod.kt", l = {37}, m = "invokeSuspend")
/* renamed from: X.0lHB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lHB extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public 0Eqt LL;
    public int LLJJIJI;
    public final /* synthetic */ 0Ebv LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ CompletionBlock<0Eqt> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lHB(0Ebv r2, Context context, CompletionBlock<0Eqt> completionBlock, InterfaceC252503z4<? super C0lHB> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = context;
        this.LLJJJ = completionBlock;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lHB(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        0Eqt r2;
        02xm.LIZ("PipoGetMemoryMetricsMethodMethod@4f61.handle$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0CeB r0 = ((0B1w) this.LLJJIJIIJIL).IBridgeSdkContext;
            r2 = 0GAw.LIZJ(0Eqt.class, r0 != null ? r0.getContainerID() : null);
            C0lHV c0lHV = C0lHV.LIZ;
            Context context = this.LLJJIJIL;
            this.LL = r2;
            this.LLJJIJI = 1;
            obj = c0lHV.LIZ(context, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PipoGetMemoryMetricsMethodMethod@4f61.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = this.LL;
            C2641042g.LIZIZ(obj);
        }
        C0lHC c0lHC = (C0lHC) obj;
        if (c0lHC == null) {
            0JqH.LIZ(this.LLJJJ, -100, "empty memory status", (XBaseResultModel) null, 4);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PipoGetMemoryMetricsMethodMethod@4f61.handle$1");
            return unit;
        }
        r2.setAppMemory(07Hl.LIZLLL(c0lHC.LIZ));
        r2.setTotalMemory(07Hl.LIZLLL(c0lHC.LIZJ));
        r2.setMemoryStatus(07Hl.LJ(c0lHC.LIZLLL));
        r2.setMemoryAvailPercent(07Hl.LIZLLL(c0lHC.LIZIZ));
        0JqH.LIZIZ(this.LLJJJ, r2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PipoGetMemoryMetricsMethodMethod@4f61.handle$1");
        return unit2;
    }
}
