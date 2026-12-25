package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "tiktok.compose.scopedviewmodel.ViewModelStoreOwnerViewModel$AttachedComposable$detachComposable$1", f = "ScopedViewModelExt.kt", l = {286}, m = "invokeSuspend")
/* renamed from: X.0cHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cHD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0cHC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cHD(C0cHC c0cHC, 03z4<? super C0cHD> r3) {
        super(2, r3);
        this.LLJJIJI = c0cHC;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0cHD(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r1 = this.LLJJIJI.LJII;
            this.LL = 1;
            r1.setValue(false);
            if (Unit.LIZ == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
