package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.photo.PhotoCanvasEnterEditNextImpl$onSuccess$canvasData$1$1", f = "PhotoCanvasEnterEditParam.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91650XZj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91650XZj(Function0<Unit> function0, 03z4<? super C91650XZj> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C91650XZj(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoCanvasEnterEditNextImpl@25d9.onSuccess$canvasData$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoCanvasEnterEditNextImpl@25d9.onSuccess$canvasData$1$1");
        return unit;
    }
}
