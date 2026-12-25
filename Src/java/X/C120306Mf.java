package X;

import com.bytedance.bpea.transmit.StackManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDConfig;
import com.bytedance.pumbaa.utility.service.CrossStackConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06Mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C120306Mf extends 02zD implements Function1<InterfaceC214406jO, Unit> {
    public C120306Mf() {
        super(1);
    }

    public final Object invoke(Object obj) {
        MethodIDConfig methodIDConfig;
        try {
            CrossStackConfig crossStackConfig = (CrossStackConfig) C150306Xt.LIZ(CrossStackConfig.class, "pns_cross_stack_config", C3426079s.LIZ);
            C362407Hi.LIZ = C3395078n.LIZ(crossStackConfig.feedSamplingRate);
            C362407Hi.LIZIZ = crossStackConfig.feedOptMode;
            try {
                methodIDConfig = (MethodIDConfig) C150306Xt.LIZ(MethodIDConfig.class, "pns_methodID_config", C07AV.LIZ);
            } catch (Throwable unused) {
                methodIDConfig = C07AV.LIZ;
            }
            C362407Hi.LIZJ = methodIDConfig.enableExtraSampleFetcher;
            C362407Hi.LIZLLL = methodIDConfig.extraSampleRate;
            C362407Hi.LIZ();
            03ny.LJII(true, new C362907Hn());
            if (StackManager.LIZLLL && !C362407Hi.LIZ) {
                StackManager.LIZLLL = false;
                03ny.LJII(true, new 07jL());
            }
        } catch (Throwable unused2) {
        }
        return Unit.LIZ;
    }
}
