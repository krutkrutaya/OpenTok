package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.room.CoroutinesRoom$Companion$execute$2", f = "CoroutinesRoom.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02oO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C693602oO extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public final /* synthetic */ Callable<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C693602oO(Callable<Object> callable, 03z4<? super C693602oO> r3) {
        super(2, r3);
        this.LL = callable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C693602oO(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        return this.LL.call();
    }
}
