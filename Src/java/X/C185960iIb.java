package X;

import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRendererProxy$submit$2", f = "SmbBoardRendererProxy.kt", l = {222}, m = "invokeSuspend")
/* renamed from: X.0iIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185960iIb extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C185980iId LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 03LW LLJJJ;
    public final /* synthetic */ 0aKM LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185960iIb(0aKM r2, C185980iId c185980iId, String str, 03z4 r5, 03LW r6) {
        super(2, r5);
        this.LLJJIJIIJIL = c185980iId;
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
        this.LLJJJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C185960iIb c185960iIb = new C185960iIb(this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, r8, this.LLJJJ);
        c185960iIb.LLJJIJI = obj;
        return c185960iIb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        Object objLJJIJIL = obj;
        02xm.LIZ("SmbBoardRendererProxy@a7bc.submit$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJJIJIL);
                06kK r1 = 040A.LIZIZ((033M) this.LLJJIJI, (CoroutineContext) null, 040F.LAZY, new C185970iIc(this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, null, this.LLJJJ), 1);
                this.LLJJIJIIJIL.LJII = r1;
                this.LL = 1;
                objLJJIJIL = r1.LJJIJIL(this);
                if (objLJJIJIL == objLJFF) {
                    02xm.LIZIZ("SmbBoardRendererProxy@a7bc.submit$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJJIJIL);
            }
            zBooleanValue = ((Boolean) objLJJIJIL).booleanValue();
        } catch (CancellationException unused) {
            03ze.LJFF(getContext());
            zBooleanValue = false;
        }
        C185210iFe.LIZLLL(EnumC186000iIf.ANCHOR, "Render", "SmbRequestReturned", new Pair("scene", this.LLJJIJIIJIL.LIZ), new Pair("request", this.LLJJIJIL), new Pair("success", Boolean.valueOf(zBooleanValue)), new Pair("released", Boolean.valueOf(this.LLJJIJIIJIL.LIZIZ())));
        if (!this.LLJJIJIIJIL.LIZIZ() && zBooleanValue) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("SmbBoardRendererProxy@a7bc.submit$2");
        return boolValueOf;
    }
}
