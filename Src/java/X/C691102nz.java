package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.runtime.Recomposer$join$2", f = "Recomposer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C691102nz extends 03z8 implements Function2<EnumC0263009r, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C691102nz(03z4<? super C691102nz> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C691102nz c691102nz = new C691102nz(r3);
        c691102nz.LL = obj;
        return c691102nz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        return Boolean.valueOf(this.LL == EnumC0263009r.ShutDown);
    }
}
