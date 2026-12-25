package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.buffer.MessageSearchContentUpdateBufferKt$chunkedWithDebounce$1$1$result$1$1", f = "MessageSearchContentUpdateBuffer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0MWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MWK extends 03z8 implements Function2<Object, 03z4<Object>, Object> {
    public /* synthetic */ Object LL;

    public C0MWK(03z4<? super C0MWK> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0MWK c0mwk = new C0MWK(r3);
        c0mwk.LL = obj;
        return c0mwk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageSearchContentUpdateBufferKt@6a78.chunkedWithDebounce$1$1$result$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        02xm.LIZIZ("MessageSearchContentUpdateBufferKt@6a78.chunkedWithDebounce$1$1$result$1$1");
        return obj2;
    }
}
