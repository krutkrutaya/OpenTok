package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "androidx.compose.animation.core.Animatable$snapTo$2", f = "Animatable.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C702602pq extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C119500dz<T, V> LL;
    public final /* synthetic */ T LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C702602pq(C119500dz<T, V> c119500dz, T t, 03z4<? super C702602pq> r4) {
        super(1, r4);
        this.LL = c119500dz;
        this.LLJJIJI = t;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C702602pq(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        C119500dz.LIZIZ(this.LL);
        Object objLIZ = C119500dz.LIZ(this.LL, this.LLJJIJI);
        ((C561702Jp) this.LL.LIZJ.LLJJIJI).setValue(objLIZ);
        ((C561702Jp) this.LL.LJ).setValue(objLIZ);
        return Unit.LIZ;
    }
}
