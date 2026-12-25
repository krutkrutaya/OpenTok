package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

@09Vr(c = "androidx.compose.material.AnchoredDraggableKt$anchoredDraggable$1", f = "AnchoredDraggable.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C697102ox extends 03z8 implements 038Y<033M, Float, 03z4<? super Unit>, Object> {
    public /* synthetic */ 033M LL;
    public /* synthetic */ float LLJJIJI;
    public final /* synthetic */ C080900Ur<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C697102ox(C080900Ur<Object> c080900Ur, 03z4<? super C697102ox> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = c080900Ur;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        C697102ox c697102ox = new C697102ox(this.LLJJIJIIJIL, (03z4) obj3);
        c697102ox.LL = (033M) obj;
        c697102ox.LLJJIJI = fFloatValue;
        return c697102ox.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C697002ow(this.LLJJIJIIJIL, this.LLJJIJI, null), 3);
        return Unit.LIZ;
    }
}
