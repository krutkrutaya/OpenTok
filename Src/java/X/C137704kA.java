package X;

import com.bytedance.ies.powerpage.interceptor.PowerPageInterceptor;
import com.bytedance.ies.ugc.aweme.smartanchor_declaration.RouterAnchorPoint;
import com.bytedance.router.IRouterInjectInitializer;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.legoImp.task.PowerPageTask;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04kA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C137704kA extends 02zD implements Function0<C138304kG> {
    public C137704kA() {
        super(0);
    }

    public final Object invoke() {
        return new IRouterInjectInitializer() { // from class: X.04kG
            @Override // com.bytedance.router.IRouterInjectInitializer
            public final void injectInitialize() {
                RouterAnchorPoint.getPoint().run(new Object());
                0Ccs.LIZ.LIZIZ();
                PowerPageTask powerPageTask = PowerPageTask.LL;
                if (PowerPageTask.LLJJIJI) {
                    powerPageTask.getClass();
                    return;
                }
                synchronized (powerPageTask) {
                    if (!PowerPageTask.LLJJIJI) {
                        PowerPageTask.LLJJIJI = true;
                        SmartRouter.addLastInterceptor(new PowerPageInterceptor());
                    }
                }
            }
        };
    }
}
