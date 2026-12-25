package X;

import android.content.Context;
import com.ss.android.ugc.aweme.lego.wrapper.IBootFinishTaskConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03Wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C086803Wb {
    public static final ConcurrentHashMap<String, EnumC090103Xi> LIZLLL = new ConcurrentHashMap<>();
    public Context LIZ;
    public final Map<EnumC090103Xi, List<AnonymousClass0309>> LIZIZ = new ConcurrentHashMap();
    public final Map<EnumC090103Xi, List<AnonymousClass0309>> LIZJ = new ConcurrentHashMap();

    public static boolean LJ(List list) {
        boolean z;
        boolean z2;
        C085203Vl.LIZ.getClass();
        IBootFinishTaskConfig iBootFinishTaskConfigLJII = C085203Vl.LJI().LJII();
        if (iBootFinishTaskConfigLJII == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass0309 anonymousClass0309 = (AnonymousClass0309) it.next();
            if (iBootFinishTaskConfigLJII.LIZIZ().contains(anonymousClass0309.key())) {
                arrayList.add(anonymousClass0309);
            } else if (iBootFinishTaskConfigLJII.LJII().contains(anonymousClass0309.key())) {
                arrayList2.add(anonymousClass0309);
            } else if (iBootFinishTaskConfigLJII.LIZLLL().contains(anonymousClass0309.key())) {
                arrayList3.add(anonymousClass0309);
            } else if (iBootFinishTaskConfigLJII.LJFF().contains(anonymousClass0309.key())) {
                arrayList4.add(anonymousClass0309);
            }
        }
        if (!iBootFinishTaskConfigLJII.LIZLLL().isEmpty()) {
            list.removeAll(arrayList3);
            list.addAll(0, arrayList3);
            z = true;
        } else {
            z = false;
        }
        if (!iBootFinishTaskConfigLJII.LJII().isEmpty()) {
            list.removeAll(arrayList2);
            list.addAll(0, arrayList2);
            z = true;
        }
        if (!iBootFinishTaskConfigLJII.LIZIZ().isEmpty()) {
            list.removeAll(arrayList);
            list.addAll(0, arrayList);
            z2 = true;
        } else {
            z2 = z;
        }
        if (!(!iBootFinishTaskConfigLJII.LJFF().isEmpty())) {
            return z2;
        }
        list.removeAll(arrayList4);
        list.addAll(arrayList4);
        return true;
    }

    public final boolean LIZ(EnumC090103Xi enumC090103Xi) {
        return !((Collection) ((ConcurrentHashMap) this.LIZIZ).get(enumC090103Xi)).isEmpty();
    }

    public final boolean LIZIZ() {
        synchronized (this.LIZIZ) {
            Map<EnumC090103Xi, List<AnonymousClass0309>> map = this.LIZIZ;
            EnumC090103Xi enumC090103Xi = EnumC090103Xi.IDLE;
            if (!((Collection) ((ConcurrentHashMap) map).get(enumC090103Xi)).isEmpty()) {
                for (AnonymousClass0309 anonymousClass0309 : (Iterable) ((ConcurrentHashMap) this.LIZIZ).get(enumC090103Xi)) {
                    if (anonymousClass0309 instanceof InterfaceC098903aI) {
                        ((InterfaceC098903aI) anonymousClass0309).LIZ();
                        return true;
                    }
                }
            }
            return false;
        }
    }

    public final C030A LIZJ(EnumC090103Xi enumC090103Xi) {
        synchronized (this.LIZIZ) {
            if (!(!((Collection) ((ConcurrentHashMap) this.LIZIZ).get(enumC090103Xi)).isEmpty())) {
                return null;
            }
            List list = (List) ((ConcurrentHashMap) this.LIZIZ).get(enumC090103Xi);
            C030A c030a = (C030A) (list != null ? (AnonymousClass0309) list.remove(0) : null);
            synchronized (this.LIZJ) {
                List list2 = (List) ((ConcurrentHashMap) this.LIZJ).get(C106203bT.LIZ(c030a));
                if (list2 != null) {
                    list2.add(c030a);
                }
            }
            return c030a;
        }
    }

    public final C030A LIZLLL(EnumC090103Xi enumC090103Xi, AnonymousClass0309 anonymousClass0309) {
        C030A c030a;
        synchronized (this.LIZIZ) {
            ((List) ((ConcurrentHashMap) this.LIZIZ).get(enumC090103Xi)).remove(anonymousClass0309);
            synchronized (this.LIZJ) {
                ((List) ((ConcurrentHashMap) this.LIZJ).get(enumC090103Xi)).add(anonymousClass0309);
            }
            c030a = (C030A) anonymousClass0309;
        }
        return c030a;
    }

    public final void LJFF(C030A c030a) {
        synchronized (c030a) {
            EnumC090103Xi enumC090103XiLIZ = C106203bT.LIZ(c030a);
            if (((List) ((ConcurrentHashMap) this.LIZJ).get(enumC090103XiLIZ)).contains(c030a)) {
                C085203Vl.LIZ.getClass();
                boolean z = true;
                for (06aF r2 : C085203Vl.LJII.values()) {
                    06jz r0 = r2.LIZLLL.LIZ(c030a);
                    if (r0 != null) {
                        int i = 06n7.LIZ[r0.ordinal()];
                        if (i != 1) {
                            if (i == 2) {
                                r2.LIZJ(c030a);
                            } else if (i == 3) {
                                r2.LJ(c030a);
                            }
                            z = false;
                        } else {
                            r2.LIZLLL(c030a);
                        }
                    }
                }
                if (z) {
                    C085203Vl.LIZ.getClass();
                    C03TO c03to = C085203Vl.LJI;
                    if (c03to != null) {
                        c03to.LJIIJ(c030a);
                    }
                    Context context = this.LIZ;
                    if (context == null) {
                        context = null;
                    }
                    c030a.run(context);
                    List<AnonymousClass0309> listFinalizedBy = c030a.finalizedBy();
                    if (listFinalizedBy != null) {
                        C087303Wg c087303Wg = new C087303Wg();
                        Iterator<T> it = listFinalizedBy.iterator();
                        while (it.hasNext()) {
                            c087303Wg.LIZ((AnonymousClass0309) it.next());
                        }
                        c087303Wg.LIZIZ();
                    }
                    C085203Vl.LIZ.getClass();
                    C03TO c03to2 = C085203Vl.LJI;
                    if (c03to2 != null) {
                        c03to2.LJIILL(c030a);
                    }
                }
                synchronized (this.LIZJ) {
                    ((List) ((ConcurrentHashMap) this.LIZJ).get(enumC090103XiLIZ)).remove(c030a);
                }
            }
        }
    }

    public final boolean LJI(EnumC090103Xi enumC090103Xi) {
        boolean z;
        synchronized (this.LIZIZ) {
            boolean z2 = true;
            z = false;
            if (!((Collection) ((ConcurrentHashMap) this.LIZIZ).get(enumC090103Xi)).isEmpty()) {
                List<AnonymousClass0309> list = (List) ((ConcurrentHashMap) this.LIZIZ).get(enumC090103Xi);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (AnonymousClass0309 anonymousClass0309 : list) {
                    if (anonymousClass0309 instanceof InterfaceC032503Be) {
                        if (((InterfaceC032503Be) anonymousClass0309).priority() == 2) {
                            arrayList.add(anonymousClass0309);
                        } else if (((InterfaceC032503Be) anonymousClass0309).priority() == 0) {
                            arrayList2.add(anonymousClass0309);
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    list.removeAll(arrayList);
                    list.addAll(0, arrayList);
                    z = true;
                } else {
                    z = false;
                }
                if (!arrayList2.isEmpty()) {
                    list.removeAll(arrayList2);
                    list.addAll(arrayList2);
                    z = true;
                }
                if (enumC090103Xi == EnumC090103Xi.BOOT_FINISH) {
                    if (!LJ(list) && !z) {
                        z2 = false;
                    }
                    z = z2;
                }
            }
        }
        return z;
    }
}
