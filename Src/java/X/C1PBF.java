package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Callable;

/* renamed from: X.1PBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PBF {
    public final C1PBK LIZ;
    public C219491PBd LIZIZ;
    public final C1P94 LIZJ;
    public final C1PBS LIZLLL;

    public C1PBF() {
        C1PBK c1pbk = new C1PBK();
        this.LIZ = c1pbk;
        this.LIZIZ = c1pbk.LIZIZ.LIZLLL();
        this.LIZJ = new C1P94();
        this.LIZLLL = new C1PBS();
        ((HashMap) c1pbk.LIZLLL.LIZ).put("internal.registerCallback", new Callable() { // from class: X.1PBG
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("zza@f55.call");
                C1PBF c1pbf = this.LL;
                c1pbf.getClass();
                final C1PBS c1pbs = c1pbf.LIZLLL;
                AbstractC219511PBf abstractC219511PBf = new AbstractC219511PBf(c1pbs) { // from class: X.1PBb
                    public final C1PBS LLJJIJIIJIL;

                    {
                        super("internal.registerCallback");
                        this.LLJJIJIIJIL = c1pbs;
                    }

                    @Override // X.AbstractC219511PBf
                    public final C1PC0 LIZ(C219491PBd c219491PBd, List<C1PC0> list) {
                        TreeMap treeMap;
                        C219621PBq.LJ(3, this.LL, list);
                        c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF();
                        C1PC0 c1pc0LIZIZ = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1));
                        if (!(c1pc0LIZIZ instanceof C219481PBc)) {
                            throw new IllegalArgumentException("Invalid callback type");
                        }
                        C1PC0 c1pc0LIZIZ2 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 2));
                        if (!(c1pc0LIZIZ2 instanceof C219521PBg)) {
                            throw new IllegalArgumentException("Invalid callback params");
                        }
                        C219521PBg c219521PBg = (C219521PBg) c1pc0LIZIZ2;
                        if (!c219521PBg.LJIIIZ("type")) {
                            throw new IllegalArgumentException("Undefined rule type");
                        }
                        String strLJFF = c219521PBg.LJIIIIZZ("type").LJFF();
                        int iLJIIIIZZ = c219521PBg.LJIIIZ("priority") ? C219621PBq.LJIIIIZZ(c219521PBg.LJIIIIZZ("priority").LJ().doubleValue()) : LSPassThroughRecordSizeConfig.DEFAULT;
                        C1PBS c1pbs2 = this.LLJJIJIIJIL;
                        c1pbs2.getClass();
                        if ("create".equals(strLJFF)) {
                            treeMap = c1pbs2.LIZIZ;
                        } else {
                            if (!"edit".equals(strLJFF)) {
                                throw new IllegalStateException("Unknown callback type: " + strLJFF);
                            }
                            treeMap = c1pbs2.LIZ;
                        }
                        if (treeMap.containsKey(Integer.valueOf(iLJIIIIZZ))) {
                            iLJIIIIZZ = ((Integer) treeMap.lastKey()).intValue() + 1;
                        }
                        treeMap.put(Integer.valueOf(iLJIIIIZZ), c1pc0LIZIZ);
                        return C1PC0.LJJJIL;
                    }
                };
                02xm.LIZIZ("zza@f55.call");
                return abstractC219511PBf;
            }
        });
        ((HashMap) c1pbk.LIZLLL.LIZ).put("internal.eventLogger", new Callable() { // from class: X.1PBH
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("zzd@f52.call");
                final C1P94 c1p94 = this.LL.LIZJ;
                AbstractC219511PBf abstractC219511PBf = new AbstractC219511PBf(c1p94) { // from class: X.1PBO
                    public final C1P94 LLJJIJIIJIL;

                    {
                        super("internal.eventLogger");
                        this.LLJJIJIIJIL = c1p94;
                    }

                    @Override // X.AbstractC219511PBf
                    public final C1PC0 LIZ(C219491PBd c219491PBd, List<C1PC0> list) {
                        C219621PBq.LJ(3, this.LL, list);
                        String strLJFF = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF();
                        long jLIZ = (long) C219621PBq.LIZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue());
                        C1PC0 c1pc0LIZIZ = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 2));
                        Map mapLIZLLL = c1pc0LIZIZ instanceof C219521PBg ? C219621PBq.LIZLLL((C219521PBg) c1pc0LIZIZ) : new HashMap();
                        C1P94 c1p942 = this.LLJJIJIIJIL;
                        c1p942.getClass();
                        HashMap map = new HashMap();
                        for (String str : mapLIZLLL.keySet()) {
                            C219501PBe c219501PBe = c1p942.LIZ;
                            map.put(str, C219501PBe.LIZ(((HashMap) c219501PBe.LIZJ).containsKey(str) ? ((HashMap) c219501PBe.LIZJ).get(str) : null, str, mapLIZLLL.get(str)));
                        }
                        ((ArrayList) c1p942.LIZJ).add(new C219501PBe(jLIZ, strLJFF, map));
                        return C1PC0.LJJJIL;
                    }
                };
                02xm.LIZIZ("zzd@f52.call");
                return abstractC219511PBf;
            }
        });
    }

    public final void LIZ(C1PB3 c1pb3) {
        try {
            C219491PBd c219491PBdLIZLLL = this.LIZ.LIZIZ.LIZLLL();
            this.LIZIZ = c219491PBdLIZLLL;
            if (this.LIZ.LIZ(c219491PBdLIZLLL, (C1PB5[]) c1pb3.zzf.toArray(new C1PB5[0])) instanceof C1PC1) {
                throw new IllegalStateException("Program loading failed");
            }
            for (C1PB4 c1pb4 : c1pb3.LJJI().zze) {
                InterfaceC225041PWm<C1PB5> interfaceC225041PWm = c1pb4.zzg;
                String str = c1pb4.zzf;
                Iterator<C1PB5> it2 = interfaceC225041PWm.iterator();
                while (it2.hasNext()) {
                    C1PC0 c1pc0LIZ = this.LIZ.LIZ(this.LIZIZ, it2.next());
                    if (!(c1pc0LIZ instanceof C219521PBg)) {
                        throw new IllegalArgumentException("Invalid rule definition");
                    }
                    C219491PBd c219491PBd = this.LIZIZ;
                    if (c219491PBd.LJFF(str)) {
                        C1PC0 c1pc0LIZJ = c219491PBd.LIZJ(str);
                        if (!(c1pc0LIZJ instanceof AbstractC219511PBf)) {
                            throw new IllegalStateException("Invalid function name: " + str);
                        }
                        AbstractC219511PBf abstractC219511PBf = (AbstractC219511PBf) c1pc0LIZJ;
                        if (abstractC219511PBf != null) {
                            abstractC219511PBf.LIZ(this.LIZIZ, Collections.singletonList(c1pc0LIZ));
                        }
                    }
                    throw new IllegalStateException("Rule function is undefined: " + str);
                }
            }
        } catch (Throwable th) {
            throw new C1PBI(th);
        }
    }

    public final boolean LIZIZ(C219501PBe c219501PBe) throws C1PBI {
        try {
            C1P94 c1p94 = this.LIZJ;
            c1p94.LIZ = c219501PBe;
            c1p94.LIZIZ = (C219501PBe) c219501PBe.clone();
            ((ArrayList) c1p94.LIZJ).clear();
            this.LIZ.LIZJ.LJI("runtime.counter", new C1PFY(Double.valueOf(0.0d)));
            this.LIZLLL.LIZ(this.LIZIZ.LIZLLL(), this.LIZJ);
            C1P94 c1p942 = this.LIZJ;
            if (!(!c1p942.LIZIZ.equals(c1p942.LIZ))) {
                if (!(!((ArrayList) this.LIZJ.LIZJ).isEmpty())) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            throw new C1PBI(th);
        }
    }
}
