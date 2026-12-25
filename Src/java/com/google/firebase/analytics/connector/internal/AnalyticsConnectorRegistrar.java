package com.google.firebase.analytics.connector.internal;

import X.00fM;
import X.04lC;
import X.095V;
import X.095g;
import X.095i;
import X.095o;
import X.095s;
import X.096A;
import X.0BIT;
import X.C0HIK;
import X.C0HIQ;
import X.C33710HJq;
import X.C33720HJr;
import X.C35460HQj;
import X.InterfaceC33760HJv;
import android.content.Context;
import android.os.Bundle;
import com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class AnalyticsConnectorRegistrar implements ComponentRegistrar {
    public static C0HIK lambda$getComponents$0(095V r7) {
        C35460HQj c35460HQj = (C35460HQj) r7.LIZ(C35460HQj.class);
        Context context = (Context) r7.LIZ(Context.class);
        095s r72 = (095s) r7.LIZ(095s.class);
        04lC.LJIIIZ(c35460HQj);
        04lC.LJIIIZ(context);
        04lC.LJIIIZ(r72);
        04lC.LJIIIZ(00fM.M3(context));
        if (C33710HJq.LIZIZ == null) {
            synchronized (C33710HJq.class) {
                if (C33710HJq.LIZIZ == null) {
                    Bundle bundle = new Bundle(1);
                    c35460HQj.LIZ();
                    if ("[DEFAULT]".equals(c35460HQj.LIZIZ)) {
                        r72.LIZ(C33720HJr.class, new Executor() { // from class: X.0HJt
                            @Override // java.util.concurrent.Executor
                            public final void execute(Runnable runnable) {
                                runnable.run();
                            }
                        }, new InterfaceC33760HJv() { // from class: X.0HJy
                            @Override // X.InterfaceC33760HJv
                            public final void LIZ(0YKD r2) {
                                r2.getClass();
                                throw null;
                            }
                        });
                        bundle.putBoolean("dataCollectionDefaultEnabled", c35460HQj.LJI());
                    }
                    C33710HJq.LIZIZ = new C33710HJq(0BIT.LIZ(context, bundle).LIZLLL);
                }
            }
        }
        return C33710HJq.LIZIZ;
    }

    public List<095g<?>> getComponents() {
        095g[] r4 = new 095g[2];
        095i r3 = 095g.LIZ(C0HIK.class);
        r3.LIZ(096A.LIZ(C35460HQj.class));
        r3.LIZ(096A.LIZ(Context.class));
        r3.LIZ(096A.LIZ(095s.class));
        r3.LJ = new 095o() { // from class: X.0HIN
            public final Object LIZ(C0HJV c0hjv) {
                return AnalyticsConnectorRegistrar.lambda$getComponents$0(c0hjv);
            }
        };
        if (r3.LIZJ != 0) {
            throw new IllegalStateException("Instantiation type has already been set.");
        }
        r3.LIZJ = 2;
        r4[0] = r3.LIZIZ();
        r4[1] = C0HIQ.LIZ("fire-analytics", "22.0.1");
        return Arrays.asList(r4);
    }
}
