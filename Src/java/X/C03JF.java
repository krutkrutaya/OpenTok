package X;

import com.bytedance.apm.agent.instrumentation.OkHttp3Instrumentation;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03JF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03JF extends C02zD implements Function0<060Z> {
    public C03JF() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 060Z invoke() {
        063l r3 = new 063l();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        r3.connectTimeout(30L, timeUnit);
        r3.writeTimeout(120L, timeUnit);
        r3.readTimeout(60L, timeUnit);
        return !(r3 instanceof 063l) ? C052003Ir.n0(r3, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmkYozd0yIICOEvIEPLX8ypfiTy/0Dx8MjriH6OqGTEmD2WWcBw5p1PUcU1wv7nIv+kD9IGXMBi+3cB2jel7ccb+Q==", null)) : OkHttp3Instrumentation.build(r3);
    }
}
