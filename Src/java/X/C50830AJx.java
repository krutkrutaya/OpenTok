package X;

import com.bytedance.android.starship.engine.graph.config.GraphConfig;
import com.bytedance.android.starship.engine.graph.config.NodeConfig;
import com.bytedance.android.starship.engine.graph.foundation.Task;
import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import com.bytedance.android.starship.strategy.CancelableJob;
import com.bytedance.android.starship.strategy.graph.CancelableJobImpl;
import com.bytedance.android.starship.strategy.repository.StrategyModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50830AJx implements InterfaceC50810AJv, IStarShipStrategy {
    public final InterfaceC50810AJv LIZ;
    public volatile boolean LJI;
    public String LIZIZ = "uninitialized";
    public final 02zH LIZJ = 02zF.LIZJ(new C51010AKp());
    public final 02zH LIZLLL = 02zF.LIZJ(new C51060AKu());
    public final 02zH LJ = 02zF.LIZJ(new C51100AKy());
    public final 02zH LJFF = 02zF.LIZJ(new C0AL1());
    public final ReentrantReadWriteLock LJII = new ReentrantReadWriteLock();

    public C50830AJx(C0AK3 c0ak3) {
        this.LIZ = c0ak3;
    }

    public static final 0GEs LJIILL(String str) {
        0GEs r0 = new 0GEs();
        r0.LIZIZ = str;
        return r0;
    }

    public static Pair LJIILLIIL(Map map, Map map2) {
        ArrayList arrayList = new ArrayList(map.size());
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(((Map.Entry) it2.next()).getKey());
        }
        List listLLIIL = 03SI.LLIIL(arrayList);
        ArrayList arrayList2 = new ArrayList(map2.size());
        Iterator it3 = map2.entrySet().iterator();
        while (it3.hasNext()) {
            arrayList2.add(((Map.Entry) it3.next()).getKey());
        }
        List listLLIIL2 = 03SI.LLIIL(arrayList2);
        if (listLLIIL.containsAll(listLLIIL2)) {
            return new Pair(Boolean.TRUE, listLLIIL.toString());
        }
        Boolean bool = Boolean.FALSE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(listLLIIL);
        sbLIZ.append(listLLIIL2);
        return new Pair(bool, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC50810AJv
    public final Object LIZ(03z4<? super Unit> r2) {
        return this.LIZ.LIZ(r2);
    }

    @Override // X.InterfaceC50810AJv
    public final Object LIZIZ(03z4<? super Unit> r2) {
        return this.LIZ.LIZIZ(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    @Override // com.bytedance.android.starship.engine.strategy.IStarShipStrategy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> X.0Zo4<T> LIZJ(java.lang.String r6, java.lang.String r7, java.lang.reflect.Type r8) {
        /*
            r5 = this;
            boolean r0 = r5.LJI
            r2 = 0
            if (r0 != 0) goto L31
            r1 = -1
            java.lang.String r0 = "Uninitialized or No data."
            X.0Zo4 r0 = X.0Zo5.LIZ(r1, r0)
        Lc:
            java.util.concurrent.ConcurrentHashMap r1 = X.C50510AIr.LIZLLL()
            boolean r1 = r1.containsKey(r6)
            if (r1 != 0) goto L22
            java.util.concurrent.ConcurrentHashMap r3 = X.C50510AIr.LIZLLL()
            X.0AJL r1 = new X.0AJL
            r1.<init>(r6, r2)
            X.06ae.LJ(r3, r6, r1)
        L22:
            X.0Zo3 r2 = new X.0Zo3
            r2.<init>(r7, r0)
            java.lang.String r1 = "trace_span_node"
            X.C50510AIr.LIZ(r6, r1, r2)
            X.C50510AIr.LIZJ(r6, r1)
            return r0
        L31:
            com.bytedance.android.starship.engine.graph.config.NodeConfig r3 = r5.LJIIIIZZ(r6, r7)
            if (r3 == 0) goto L78
            X.0AF0 r1 = r3.type
            X.0AF0 r0 = X.C0AF0.NOOP
            if (r1 != r0) goto L78
            com.bytedance.android.starship.engine.graph.config.NoopNodeConfig r4 = r3.noopConfig
            if (r4 == 0) goto L78
            java.lang.Object r3 = r4.LIZ
            if (r3 == 0) goto L5a
            com.google.gson.reflect.TypeToken r0 = com.google.gson.reflect.TypeToken.get(r8)     // Catch: java.lang.Exception -> L5a
            java.lang.Class r1 = r0.getRawType()     // Catch: java.lang.Exception -> L5a
            java.lang.Class r0 = r3.getClass()     // Catch: java.lang.Exception -> L5a
            boolean r0 = r1.isAssignableFrom(r0)     // Catch: java.lang.Exception -> L5a
            if (r0 == 0) goto L5a
            java.lang.Object r1 = r4.LIZ     // Catch: java.lang.Exception -> L5a
            goto L66
        L5a:
            java.lang.String r1 = r4.data
            if (r1 == 0) goto L70
            com.google.gson.Gson r0 = X.06gB.LIZ     // Catch: java.lang.Exception -> L70
            java.lang.Object r1 = r0.LJII(r1, r8)     // Catch: java.lang.Exception -> L70
            r4.LIZ = r1     // Catch: java.lang.Exception -> L70
        L66:
            if (r1 == 0) goto L70
            X.0Zo4 r0 = new X.0Zo4
            r0.<init>()
            r0.LIZ = r1
            goto Lc
        L70:
            r1 = -3
            java.lang.String r0 = "Parse error."
            X.0Zo4 r0 = X.0Zo5.LIZ(r1, r0)
            goto Lc
        L78:
            r1 = -2
            java.lang.String r0 = "Strategy or Node not found."
            X.0Zo4 r0 = X.0Zo5.LIZ(r1, r0)
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50830AJx.LIZJ(java.lang.String, java.lang.String, java.lang.reflect.Type):X.0Zo4");
    }

    @Override // X.InterfaceC50810AJv
    public final Object LIZLLL(String str, Object obj, InterfaceC68670Aw1 interfaceC68670Aw1, C90330IeF c90330IeF) {
        return this.LIZ.LIZLLL(str, obj, interfaceC68670Aw1, c90330IeF);
    }

    @Override // X.InterfaceC50810AJv
    public final Object LJ(String str, 03z4<? super Unit> r3) {
        return this.LIZ.LJ(str, r3);
    }

    @Override // X.InterfaceC50810AJv
    public final List<String> LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // X.InterfaceC50810AJv
    public final Object LJI(Map<String, GraphConfig> map, Map<String, NodeConfig> map2, 03z4<? super Unit> r4) {
        return this.LIZ.LJI(map, map2, r4);
    }

    @Override // X.InterfaceC50810AJv
    public final NodeConfig LJIIIIZZ(String str, String str2) {
        return this.LIZ.LJIIIIZZ(str, str2);
    }

    @Override // com.bytedance.android.starship.engine.strategy.IStarShipStrategy
    @06mP
    public final void LJIIJJI(06a7 r1, 0ijH r2) {
    }

    @Override // X.InterfaceC50810AJv
    public final Object LJIIL(String str, 03z4<? super 03gM<Task.Output>> r3) {
        return this.LIZ.LJIIL(str, r3);
    }

    public final Map<String, GraphConfig> LJIILIIL() {
        return (Map) this.LJ.getValue();
    }

    public final ConcurrentHashMap<String, StrategyModel> LJIILJJIL() {
        return (ConcurrentHashMap) this.LIZLLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0121 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0199 A[Catch: all -> 0x01c2, TryCatch #0 {all -> 0x01c2, blocks: (B:69:0x0163, B:73:0x017e, B:75:0x0182, B:77:0x018a, B:78:0x018c, B:82:0x0193, B:83:0x0195, B:85:0x0199, B:86:0x019c, B:88:0x01a2, B:89:0x01a4, B:57:0x012f, B:97:0x01b8, B:98:0x01c1), top: B:106:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a2 A[Catch: all -> 0x01c2, TryCatch #0 {all -> 0x01c2, blocks: (B:69:0x0163, B:73:0x017e, B:75:0x0182, B:77:0x018a, B:78:0x018c, B:82:0x0193, B:83:0x0195, B:85:0x0199, B:86:0x019c, B:88:0x01a2, B:89:0x01a4, B:57:0x012f, B:97:0x01b8, B:98:0x01c1), top: B:106:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(X.0GEL r12, X.03z4<? super X.0GEs> r13) {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50830AJx.LJIIZILJ(X.0GEL, X.03z4):java.lang.Object");
    }

    public final void LJIJ(List<String> list, Map<String, GraphConfig> map, Map<String, NodeConfig> map2, InterfaceC68670Aw1 interfaceC68670Aw1) {
        if (((ArrayList) list).isEmpty() && map.isEmpty() && map2.isEmpty()) {
            return;
        }
        InterfaceC68670Aw1 interfaceC68670Aw1LLJILJILJ = interfaceC68670Aw1 != null ? interfaceC68670Aw1.LLJILJILJ("apply_to_engine") : null;
        try {
            06Yj.LIZ(new 0Zns(this, map));
            06Yj.LIZ(new 0Znu(this));
            ReentrantReadWriteLock.WriteLock writeLock = this.LJII.writeLock();
            writeLock.lock();
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                040A.LJFF(new 0Znt(interfaceC68670Aw1LLJILJILJ, this, list, map, map2, (03z4) null));
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                06Yj.LIZ(new 0Znv(jCurrentTimeMillis2));
                if (interfaceC68670Aw1LLJILJILJ != null) {
                    interfaceC68670Aw1LLJILJILJ.LLIIII(Long.valueOf(jCurrentTimeMillis2), "container_update_cost_time");
                }
                08hC.LIZ(interfaceC68670Aw1LLJILJILJ, (Throwable) null);
            } finally {
                writeLock.unlock();
            }
        } finally {
        }
    }

    public final boolean addDataProvider(07z2 r2) {
        return false;
    }

    @Override // com.bytedance.android.starship.engine.strategy.IStarShipStrategy
    @06mP
    public final 0Zo4<Map<String, Object>> cq(String str, String str2) {
        return null;
    }

    public final void getStrategyResult(0GEL r3, Function1<? super 0GEs, Unit> function1) {
        Object obj = ((ConcurrentHashMap) this.LIZJ.getValue()).get(r3.LIZ);
        if (obj != null) {
            function1.invoke(obj);
        } else {
            runStrategy(r3, new 0Znm(this, r3, function1));
        }
    }

    public final String getStrategyVersion(String str) {
        StrategyModel strategyModel = LJIILJJIL().get(str);
        if (strategyModel != null) {
            return strategyModel.version;
        }
        return null;
    }

    @Override // X.InterfaceC50810AJv
    public final boolean isStrategyLoaded(String str) {
        06Yj.LIZ(new 0Znw(this, str));
        return this.LJI && this.LIZ.isStrategyLoaded(str);
    }

    public final void loadStarShipStrategy() {
    }

    public final CancelableJob registerStrategyCallback(0GEL r5, Function1<? super 0GEs, Unit> function1) {
        06Yj.LIZ(new 0Znn(r5));
        return new CancelableJobImpl(040A.LIZLLL((033M) this.LJFF.getValue(), (CoroutineContext) null, (040F) null, new 0Zno(this, r5, function1, (03z4) null), 3));
    }

    public final boolean removeDataProvider(String str) {
        return false;
    }

    public final void runStrategy(0GEL r5, Function1<? super 0GEs, Unit> function1) {
        if (this.LJI) {
            040A.LIZLLL((033M) this.LJFF.getValue(), (CoroutineContext) null, (040F) null, new C91980Igu(this, r5, function1, null), 3);
        } else {
            function1.invoke(LJIILL("uninitialized."));
        }
    }

    public final 0GEs runStrategySync(0GEL r3) {
        return !this.LJI ? LJIILL("uninitialized.") : (0GEs) 040A.LJFF(new 0Zni(r3, this, (03z4) null));
    }

    public final 0GEs runStrategyWithEvent(0GEL r4) {
        if (!this.LJI) {
            return LJIILL("uninitialized.");
        }
        Pair pair = r4.LIZJ;
        return pair == null ? LJIILL("event is null.") : (0GEs) 040A.LJFF(new 0Znh(r4, this, pair, (03z4) null));
    }

    public final void sendEvent(String str, Map<String, ? extends Object> map) {
    }
}
