package com.ss.android.ugc.aweme.live.livehostimpl;

import X.03FD;
import X.03SI;
import X.0Bep;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService;
import com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchServiceRegistry;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveParasiticModuleLaunchServiceRegistryImpl implements ILiveParasiticModuleLaunchServiceRegistry {
    public final ConcurrentHashMap<String, ILiveParasiticModuleLaunchService> LIZ = new ConcurrentHashMap<>();
    public volatile boolean LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    @Override // com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchServiceRegistry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService r3) {
        /*
            r2 = this;
            monitor-enter(r2)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService> r1 = r2.LIZ     // Catch: java.lang.Throwable -> L2f
            java.lang.Class r0 = r3.getClass()     // Catch: java.lang.Throwable -> L2f
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Throwable -> L2f
            java.lang.Object r0 = r1.putIfAbsent(r0, r3)     // Catch: java.lang.Throwable -> L2f
            if (r0 != 0) goto L16
            boolean r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L2f
            if (r0 == 0) goto L16
            goto L18
        L16:
            r0 = 0
            goto L19
        L18:
            r0 = 1
        L19:
            monitor-exit(r2)
            if (r0 == 0) goto L2e
            r3.launch()     // Catch: java.lang.Throwable -> L25
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L25
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L25
            return
        L25:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L2e:
            return
        L2f:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.LiveParasiticModuleLaunchServiceRegistryImpl.LIZ(com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService):void");
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchServiceRegistry
    public final void launch() {
        List listLLIIL;
        synchronized (this) {
            if (this.LIZIZ) {
                return;
            }
            this.LIZIZ = true;
            Set services = ServiceManager.get().getServices(ILiveParasiticModuleLaunchService.class);
            if (services == null || (listLLIIL = 03SI.LLIIL(services)) == null) {
                listLLIIL = 03FD.INSTANCE;
            }
            List listLJLJLLL = 03SI.LJLJLLL(03SI.LJLJLLL(listLLIIL, 0Bep.LIZ(ILiveParasiticModuleLaunchService.class)), this.LIZ.values());
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (hashSet.add(((ILiveParasiticModuleLaunchService) next).getClass().getName())) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ((ILiveParasiticModuleLaunchService) it3.next()).launch();
            }
        }
    }
}
