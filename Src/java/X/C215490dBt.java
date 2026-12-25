package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraphKt$launchIn$1", f = "FlowGraph.kt", l = {340}, m = "invokeSuspend")
/* renamed from: X.0dBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215490dBt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1HOP<Object> LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ InterfaceC215470dBr LLJJJ;
    public final /* synthetic */ C160360bDg LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215490dBt(1HOP<Object> r2, Object obj, InterfaceC215470dBr interfaceC215470dBr, C160360bDg c160360bDg, 03z4<? super C215490dBt> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = obj;
        this.LLJJJ = interfaceC215470dBr;
        this.LLJJJIL = c160360bDg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C215490dBt c215490dBt = new C215490dBt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c215490dBt.LLJJIJI = obj;
        return c215490dBt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowGraphKt@afd9.launchIn$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1HOP<Object> r4 = this.LLJJIJIIJIL;
                Object obj2 = this.LLJJIJIL;
                InterfaceC215470dBr interfaceC215470dBr = this.LLJJJ;
                C160360bDg c160360bDg = this.LLJJJIL;
                this.LL = 1;
                obj = r4.LIZJ(obj2, interfaceC215470dBr, c160360bDg, false, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("FlowGraphKt@afd9.launchIn$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl((1HOE) obj);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FlowGraphKt@afd9.launchIn$1");
        return unit;
    }
}
