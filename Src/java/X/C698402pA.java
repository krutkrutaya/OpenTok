package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$2$5$3$1", f = "ModalBottomSheet.kt", l = {675}, m = "invokeSuspend")
/* renamed from: X.02pA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C698402pA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C082600Vi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C698402pA(C082600Vi c082600Vi, 03z4<? super C698402pA> r3) {
        super(2, r3);
        this.LLJJIJI = c082600Vi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C698402pA(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C082600Vi c082600Vi = this.LLJJIJI;
            this.LL = 1;
            C080900Ur<EnumC082900Vl> c080900Ur = c082600Vi.LIZJ;
            EnumC082900Vl enumC082900Vl = EnumC082900Vl.HalfExpanded;
            if (!c080900Ur.LIZIZ().containsKey(enumC082900Vl) || (objLIZIZ = C082600Vi.LIZIZ(c082600Vi, enumC082900Vl, this)) != 042Q.LJFF()) {
                objLIZIZ = Unit.LIZ;
            }
            if (objLIZIZ == objLJFF) {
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
