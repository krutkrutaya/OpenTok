package X;

import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipMixPageLoadOptSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.1LJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LJ1 {
    public static final C1LJ1 LIZ = new C1LJ1();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C219071KRf());
    public static final C02zH LIZJ = C02zF.LIZJ(new C219081KRg());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C220991KYp());
    public static final C02zH LJ = C02zF.LIZJ(new C229411Kmz());
    public static long LJFF;

    public static 0AMH LIZJ() {
        return (0AMH) LIZIZ.getValue();
    }

    public static boolean LJ(String str, C1LJB c1ljb) {
        C02zH c02zH = LIZJ;
        List list = (List) ((HashMap) c02zH.getValue()).get(str);
        if (list == null || !list.remove(c1ljb)) {
            return false;
        }
        if (!list.isEmpty()) {
            return true;
        }
        ((HashMap) c02zH.getValue()).remove(str);
        return true;
    }

    public final synchronized <T> 06pK<T> LIZ(0qQ8<T> r5) {
        C1LJB c1ljb = (C1LJB) LIZJ().get(r5.getRequestId());
        if (c1ljb == null) {
            return LIZIZ(r5);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch from cache ");
        sbLIZ.append(r5.getPath());
        06Q7.LIZIZ("MixRequestCache", 02y4.LIZIZ(sbLIZ));
        1SNJ r0 = LIZ.LIZIZ(r5);
        Object obj = c1ljb.LIZJ;
        if (c1ljb.LIZLLL && obj != null) {
            return new 1SPH(obj);
        }
        1bKA r1 = c1ljb.LIZIZ;
        if (r1 != null) {
            r0 = new 1SNJ(r1);
        }
        return r0;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [T, X.03Bu, java.lang.Object] */
    public final synchronized 1SNJ LIZIZ(final 0qQ8 r16) {
        1bKA r2;
        final String requestId = r16.getRequestId();
        long j = LJFF + 1;
        LJFF = j;
        final C1LJB c1ljb = new C1LJB(r16, j);
        GameLivePartnershipMixPageLoadOptSetting.LIZ.getClass();
        final boolean z = GameLivePartnershipMixPageLoadOptSetting.LIZ().keepCacheUntilRefreshSucceeds;
        r2 = r16.LIZ().LJIILLIIL(new C03C7() { // from class: X.1LJA
            @Override // X.C03C7
            public final void accept(T t) {
                02xm.LIZ("MixRequestCache@ed9f.fetchRemote$1");
                C1LJB c1ljb2 = c1ljb;
                c1ljb2.LIZJ = t;
                c1ljb2.LIZLLL = true;
                02xm.LIZIZ("MixRequestCache@ed9f.fetchRemote$1");
            }
        }).LJJJI().LJLILLLLZI(C237703wg.LIZ()).LJJLIIJ();
        c1ljb.LIZIZ = r2;
        final C03KJ c03kj = new C03KJ();
        final boolean z2 = z;
        ?? LJLI = r2.LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.1LJ6
            public final /* synthetic */ boolean LL = true;

            @Override // X.C03C7
            public final void accept(T t) {
                C1LJB c1ljb2;
                02xm.LIZ("MixRequestCache@ed9f.fetchRemote$2$1");
                if (this.LL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cache success, path = ");
                    sbLIZ.append(r16.getPath());
                    06Q7.LIZIZ("MixRequestCache", 02y4.LIZIZ(sbLIZ));
                    C1LJ1 c1lj1 = C1LJ1.LIZ;
                    boolean z3 = z;
                    String str = requestId;
                    C1LJB c1ljb3 = c1ljb;
                    C03KJ<InterfaceC034103Bu> c03kj2 = c03kj;
                    synchronized (c1lj1) {
                        if (z3) {
                            if (C1LJ1.LJ(str, c1ljb3) && ((c1ljb2 = (C1LJB) C1LJ1.LIZJ().get(str)) == null || c1ljb2.LIZ < c1ljb3.LIZ)) {
                                C1LJ1.LIZJ().put(str, c1ljb3);
                            }
                        }
                        if (c03kj2.element != null) {
                            C170703ls.LIZ((HashSet) C1LJ1.LJ.getValue()).remove(c03kj2.element);
                        }
                    }
                }
                02xm.LIZIZ("MixRequestCache@ed9f.fetchRemote$2$1");
            }
        }, new C03C7() { // from class: X.1LJ5
            public final /* synthetic */ boolean LL = true;

            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("MixRequestCache@ed9f.fetchRemote$2$2");
                if (this.LL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cache error, path = ");
                    sbLIZ.append(r16.getPath());
                    06Q7.LIZIZ("MixRequestCache", 02y4.LIZIZ(sbLIZ));
                    C1LJ1 c1lj1 = C1LJ1.LIZ;
                    boolean z3 = z2;
                    String str = requestId;
                    C1LJB c1ljb2 = c1ljb;
                    C03KJ<InterfaceC034103Bu> c03kj2 = c03kj;
                    synchronized (c1lj1) {
                        if (!z3) {
                            c1lj1.LIZLLL(str);
                        } else if (!C1LJ1.LJ(str, c1ljb2) && C1LJ1.LIZJ().get(str) == c1ljb2) {
                            C1LJ1.LIZJ().LIZIZ(str);
                            ((HashMap) C1LJ1.LIZLLL.getValue()).remove(str);
                        }
                        if (c03kj2.element != null) {
                            HashSet hashSet = (HashSet) C1LJ1.LJ.getValue();
                            C170703ls.LIZ(hashSet).remove(c03kj2.element);
                        }
                    }
                }
                02xm.LIZIZ("MixRequestCache@ed9f.fetchRemote$2$2");
            }
        });
        c03kj.element = LJLI;
        ((HashSet) LJ.getValue()).add(LJLI);
        if (!z || LIZJ().get(requestId) == null) {
            LIZJ().put(requestId, c1ljb);
        } else {
            HashMap map = (HashMap) LIZJ.getValue();
            Object arrayList = map.get(requestId);
            if (arrayList == null) {
                arrayList = new ArrayList();
                map.put(requestId, arrayList);
            }
            ((List) arrayList).add(c1ljb);
        }
        HashMap map2 = (HashMap) LIZLLL.getValue();
        C1LJE c1lje = new C1LJE();
        r2.LL(c1lje);
        map2.put(requestId, c1lje.LL);
        return new 1SNJ(r2);
    }

    public final synchronized void LIZLLL(String str) {
        LIZJ().LIZIZ(str);
        ((HashMap) LIZJ.getValue()).remove(str);
        ((HashMap) LIZLLL.getValue()).remove(str);
    }
}
