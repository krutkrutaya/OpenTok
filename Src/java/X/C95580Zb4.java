package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.portal.PortalLeaf$notifyPortal$4$5", f = "PortalLeaf.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95580Zb4 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ CountDownLatch LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95580Zb4(CountDownLatch countDownLatch, 03z4<? super C95580Zb4> r3) {
        super(2, r3);
        this.LL = countDownLatch;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C95580Zb4(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PortalLeaf@b89.notifyPortal$4$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL.await(3000L, TimeUnit.MILLISECONDS));
        02xm.LIZIZ("PortalLeaf@b89.notifyPortal$4$5");
        return boolValueOf;
    }
}
