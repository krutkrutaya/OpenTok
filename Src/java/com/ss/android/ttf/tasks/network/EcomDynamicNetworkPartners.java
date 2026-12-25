package com.ss.android.ttf.tasks.network;

import X.03FD;
import X.03SI;
import X.06GO;
import X.070w;
import X.071N;
import X.071T;
import X.071i;
import X.095Z;
import X.0a62;
import X.C182840q4y;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup;
import com.bytedance.retrofit2.client.Request;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcomDynamicNetworkPartners {
    public final Function0<Boolean> LIZ;
    public final Function0<List<C182840q4y>> LIZIZ;
    public final Function0<Long> LIZJ;
    public volatile List<C182840q4y> LIZLLL;

    public final class Bystanders implements NetworkPartner.Bystander {
        public Bystanders() {
        }

        public final void LIZJ(06GO<?> r5) {
            NetworkPartner.Bystander bystander;
            for (C182840q4y c182840q4y : EcomDynamicNetworkPartners.this.LIZIZ()) {
                NetworkPartner.Bystander bystander2 = c182840q4y.LIZ;
                if ((bystander2 instanceof NetworkPartner.Bystander) && (bystander = bystander2) != null && c182840q4y.LIZ()) {
                    bystander.LIZJ(r5);
                }
            }
        }

        public final void LJ(Request request, 06GO<?> r6, Throwable th) {
            NetworkPartner.Bystander bystander;
            for (C182840q4y c182840q4y : EcomDynamicNetworkPartners.this.LIZIZ()) {
                NetworkPartner.Bystander bystander2 = c182840q4y.LIZ;
                if ((bystander2 instanceof NetworkPartner.Bystander) && (bystander = bystander2) != null && c182840q4y.LIZ()) {
                    bystander.LJ(request, r6, th);
                }
            }
        }

        public final void LJII(Request request) {
            NetworkPartner.Bystander bystander;
            for (C182840q4y c182840q4y : EcomDynamicNetworkPartners.this.LIZIZ()) {
                NetworkPartner.Bystander bystander2 = c182840q4y.LIZ;
                if ((bystander2 instanceof NetworkPartner.Bystander) && (bystander = bystander2) != null && c182840q4y.LIZ()) {
                    bystander.LJII(request);
                }
            }
        }

        public final void LJIIJ(Request request) {
            NetworkPartner.Bystander bystander;
            for (C182840q4y c182840q4y : EcomDynamicNetworkPartners.this.LIZIZ()) {
                NetworkPartner.Bystander bystander2 = c182840q4y.LIZ;
                if ((bystander2 instanceof NetworkPartner.Bystander) && (bystander = bystander2) != null && c182840q4y.LIZ()) {
                    bystander.LJIIJ(request);
                }
            }
        }

        public final boolean enable() {
            return true;
        }

        public final void onException(Throwable th) {
            NetworkPartner.Bystander bystander;
            for (C182840q4y c182840q4y : EcomDynamicNetworkPartners.this.LIZIZ()) {
                NetworkPartner.Bystander bystander2 = c182840q4y.LIZ;
                if ((bystander2 instanceof NetworkPartner.Bystander) && (bystander = bystander2) != null && c182840q4y.LIZ()) {
                    bystander.onException(th);
                }
            }
        }
    }

    public final class Handlers implements NetworkPartner.Blocker, NetworkPartner.RequestHandler, NetworkPartner.ResponseHandler, NetworkPartner.ExceptionHandler {
        public Handlers() {
        }

        public final 06GO<?> LIZ(070w r9, 071N r10, boolean z) {
            NetworkPartner.Blocker blocker;
            for (C182840q4y c182840q4y : LJIIIIZZ(r10)) {
                NetworkPartner.Blocker blocker2 = c182840q4y.LIZ;
                if ((blocker2 instanceof NetworkPartner.Blocker) && (blocker = blocker2) != null && c182840q4y.LIZ()) {
                    long jLongValue = ((Number) EcomDynamicNetworkPartners.this.LIZJ.invoke()).longValue();
                    06GO<?> r4 = z ? blocker.LIZIZ(r9, r10) : blocker.LJI(r9, r10);
                    r10.LIZJ.LIZ(((Number) EcomDynamicNetworkPartners.this.LIZJ.invoke()).longValue() - jLongValue, blocker.LJIIIZ());
                    if (r4 != null) {
                        return r4;
                    }
                }
            }
            return null;
        }

        public final 06GO<?> LIZIZ(070w r2, 071N r3) {
            return LIZ(r2, r3, true);
        }

        public final void LIZLLL(095Z<?> r10, 071N r11) {
            NetworkPartner.ResponseHandler responseHandler;
            List<C182840q4y> listLJIIIIZZ = LJIIIIZZ(r11);
            EcomDynamicNetworkPartners ecomDynamicNetworkPartners = EcomDynamicNetworkPartners.this;
            for (C182840q4y c182840q4y : listLJIIIIZZ) {
                NetworkPartner.ResponseHandler responseHandler2 = c182840q4y.LIZ;
                if ((responseHandler2 instanceof NetworkPartner.ResponseHandler) && (responseHandler = responseHandler2) != null && c182840q4y.LIZ()) {
                    long jLongValue = ((Number) ecomDynamicNetworkPartners.LIZJ.invoke()).longValue();
                    responseHandler.LIZLLL(r10, r11);
                    071T r3 = r11.LIZJ;
                    String strLJIIIZ = responseHandler.LJIIIZ();
                    long jLongValue2 = ((Number) ecomDynamicNetworkPartners.LIZJ.invoke()).longValue() - jLongValue;
                    HashMap map = r3.LIZLLL;
                    map.put(strLJIIIZ, Long.valueOf(071T.LIZIZ(jLongValue2, (Long) map.get(strLJIIIZ))));
                }
            }
        }

        public final void LJFF(070w r10, 071N r11) {
            NetworkPartner.RequestHandler requestHandler;
            List<C182840q4y> listLJIIIIZZ = LJIIIIZZ(r11);
            EcomDynamicNetworkPartners ecomDynamicNetworkPartners = EcomDynamicNetworkPartners.this;
            for (C182840q4y c182840q4y : listLJIIIIZZ) {
                NetworkPartner.RequestHandler requestHandler2 = c182840q4y.LIZ;
                if ((requestHandler2 instanceof NetworkPartner.RequestHandler) && (requestHandler = requestHandler2) != null && c182840q4y.LIZ()) {
                    long jLongValue = ((Number) ecomDynamicNetworkPartners.LIZJ.invoke()).longValue();
                    requestHandler.LJFF(r10, r11);
                    071T r3 = r11.LIZJ;
                    String strLJIIIZ = requestHandler.LJIIIZ();
                    long jLongValue2 = ((Number) ecomDynamicNetworkPartners.LIZJ.invoke()).longValue() - jLongValue;
                    HashMap map = r3.LIZJ;
                    map.put(strLJIIIZ, Long.valueOf(071T.LIZIZ(jLongValue2, (Long) map.get(strLJIIIZ))));
                }
            }
        }

        public final 06GO<?> LJI(070w r2, 071N r3) {
            return LIZ(r2, r3, false);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:6:0x000c  */
        /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.util.List<X.C182840q4y> LJIIIIZZ(X.071N r5) {
            /*
                r4 = this;
                java.lang.Object r3 = r5.LIZ(r4)
                boolean r0 = r3 instanceof java.util.List
                if (r0 == 0) goto Lc
                java.util.List r3 = (java.util.List) r3
                if (r3 != 0) goto L35
            Lc:
                com.ss.android.ttf.tasks.network.EcomDynamicNetworkPartners r0 = com.ss.android.ttf.tasks.network.EcomDynamicNetworkPartners.this
                java.util.List r0 = r0.LIZIZ()
                java.util.ArrayList r3 = new java.util.ArrayList
                r3.<init>()
                java.util.Iterator r2 = r0.iterator()
            L1b:
                boolean r0 = r2.hasNext()
                if (r0 == 0) goto L32
                java.lang.Object r1 = r2.next()
                r0 = r1
                X.0q4y r0 = (X.C182840q4y) r0
                com.bytedance.frameworks.baselib.netx.partner.NetworkPartner r0 = r0.LIZ
                boolean r0 = r0 instanceof com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
                if (r0 != 0) goto L1b
                r3.add(r1)
                goto L1b
            L32:
                r5.LIZIZ(r4, r3)
            L35:
                return r3
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttf.tasks.network.EcomDynamicNetworkPartners.Handlers.LJIIIIZZ(X.071N):java.util.List");
        }

        public final String LJIIIZ() {
            return 071i.LIZ(this);
        }

        public final boolean LJIIJJI(070w r17, 071N r18, Throwable th, int i, boolean z) {
            NetworkPartner.ExceptionHandler exceptionHandler;
            boolean z2 = z;
            List<C182840q4y> listLJIIIIZZ = LJIIIIZZ(r18);
            EcomDynamicNetworkPartners ecomDynamicNetworkPartners = EcomDynamicNetworkPartners.this;
            for (C182840q4y c182840q4y : listLJIIIIZZ) {
                NetworkPartner.ExceptionHandler exceptionHandler2 = c182840q4y.LIZ;
                if ((exceptionHandler2 instanceof NetworkPartner.ExceptionHandler) && (exceptionHandler = exceptionHandler2) != null && c182840q4y.LIZ()) {
                    long jLongValue = ((Number) ecomDynamicNetworkPartners.LIZJ.invoke()).longValue();
                    z2 = z2 || exceptionHandler.LJIIJJI(r17, r18, th, i, z2);
                    071T r1 = r18.LIZJ;
                    String strLJIIIZ = exceptionHandler.LJIIIZ();
                    long jLongValue2 = ((Number) ecomDynamicNetworkPartners.LIZJ.invoke()).longValue() - jLongValue;
                    HashMap map = r1.LJ;
                    map.put(strLJIIIZ, Long.valueOf(071T.LIZIZ(jLongValue2, (Long) map.get(strLJIIIZ))));
                }
            }
            return z2;
        }

        public final boolean enable() {
            return true;
        }
    }

    public EcomDynamicNetworkPartners(Function0 function0, Function0 function02) {
        0a62 r0 = 0a62.LL;
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = r0;
    }

    public final void LIZ(NetworkPartnerGroup networkPartnerGroup) {
        networkPartnerGroup.LIZ(new Handlers());
        networkPartnerGroup.LIZ(new Bystanders());
    }

    public final List<C182840q4y> LIZIZ() {
        List<C182840q4y> listLLIIL;
        if (!((Boolean) this.LIZ.invoke()).booleanValue()) {
            return 03FD.INSTANCE;
        }
        List<C182840q4y> list = this.LIZLLL;
        if (list != null) {
            return list;
        }
        synchronized (this) {
            listLLIIL = this.LIZLLL;
            if (listLLIIL == null) {
                List list2 = (List) this.LIZIZ.invoke();
                if (list2 == null || (listLLIIL = 03SI.LLIIL(list2)) == null) {
                    listLLIIL = null;
                } else {
                    this.LIZLLL = listLLIIL;
                }
                if (listLLIIL == null) {
                    listLLIIL = 03FD.INSTANCE;
                }
            }
        }
        return listLLIIL;
    }
}
