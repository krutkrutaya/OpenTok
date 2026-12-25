package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.AnchoredDraggableKt$anchoredDraggable$1$1", f = "AnchoredDraggable.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.02ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C697002ow extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C080900Ur<Object> LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C697002ow(C080900Ur<Object> c080900Ur, float f, 03z4<? super C697002ow> r4) {
        super(2, r4);
        this.LLJJIJI = c080900Ur;
        this.LLJJIJIIJIL = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C697002ow(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C080900Ur<Object> c080900Ur = this.LLJJIJI;
            float f = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c080900Ur.LJI(f, this) == objLJFF) {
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
