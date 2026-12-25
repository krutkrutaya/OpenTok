package X;

import kotlin.Unit;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1$2", f = "Zip.kt", l = {333, 262}, m = "invokeSuspend")
/* renamed from: X.0Mrs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22280Mrs extends 03z8 implements 038Y<03gY<Object>, Object[], 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 038Z LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22280Mrs(03z4 r2, 038Z r3) {
        super(3, r2);
        this.LLJJIJIL = r3;
    }

    public final Object invoke(03gY<Object> r3, Object[] objArr, 03z4<? super Unit> r5) {
        C22280Mrs c22280Mrs = new C22280Mrs(r5, this.LLJJIJIL);
        c22280Mrs.LLJJIJI = r3;
        c22280Mrs.LLJJIJIIJIL = objArr;
        return c22280Mrs.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r5;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = this.LLJJIJI;
            Object[] objArr = (Object[]) this.LLJJIJIIJIL;
            038Z r3 = this.LLJJIJIL;
            Object obj2 = objArr[0];
            Object obj3 = objArr[1];
            Object obj4 = objArr[2];
            this.LLJJIJI = r5;
            this.LL = 1;
            obj = r3.invoke(obj2, obj3, obj4, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                return Unit.LIZ;
            }
            r5 = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r5.emit(obj, this) == objLJFF) {
            return objLJFF;
        }
        return Unit.LIZ;
    }
}
