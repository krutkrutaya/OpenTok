package X;

import kotlin.Unit;

@InterfaceC349109Vr(c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$3$1", f = "Zip.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.0cGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191260cGo extends 03z8 implements 038Y<03gY<Object>, Object[], 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 039F LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191260cGo(03z4 r2, 039F r3) {
        super(3, r2);
        this.LLJJIJIL = r3;
    }

    public final Object invoke(03gY<Object> r3, Object[] objArr, 03z4<? super Unit> r5) {
        C191260cGo c191260cGo = new C191260cGo(r5, this.LLJJIJIL);
        c191260cGo.LLJJIJI = r3;
        c191260cGo.LLJJIJIIJIL = objArr;
        return c191260cGo.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r5 = this.LLJJIJI;
            Object[] objArr = (Object[]) this.LLJJIJIIJIL;
            039F r4 = this.LLJJIJIL;
            Object obj2 = objArr[0];
            Object obj3 = objArr[1];
            Object obj4 = objArr[2];
            this.LL = 1;
            if (r4.invoke(r5, obj2, obj3, obj4, this) == objLJFF) {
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
