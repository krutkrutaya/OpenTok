package X;

import Y.ARunnableS24S1200000_39_I1;
import com.bytedance.hybrid.spark.roma.config.FallbackServer;
import com.bytedance.hybrid.spark.roma.config.ShortLinkConfig;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1QTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public /* synthetic */ class C249771QTp extends 03Js implements Function2<String, Function1<? super 030D<? extends ShortLinkConfig>, ? extends Unit>, Unit> {
    public C249771QTp(FallbackServer fallbackServer) {
        super(2, fallbackServer, FallbackServer.class, "getSparkConfigInternal", "getSparkConfigInternal(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws Throwable {
        String str = (String) obj;
        Function1 function1 = (Function1) obj2;
        ((02zp) this).receiver.getClass();
        if (FallbackServer.LIZIZ == null) {
            030F r0 = new 030F(new FallbackServer.ServerError(0, "Server instance is null!", null));
            030D.constructor-impl(r0);
            function1.invoke(030D.box-impl(r0));
        } else {
            C249781QTq c249781QTqLJIIIIZZ = 0CPv.LIZIZ.LJIIIIZZ();
            ExecutorService executorService = C052204Rj.LIZ;
            C052204Rj.LIZIZ(EnumC052504Rm.Blocked, true, new ARunnableS24S1200000_39_I1(c249781QTqLJIIIIZZ, function1, str, 0));
        }
        return Unit.LIZ;
    }
}
