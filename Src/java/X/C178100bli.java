package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178100bli implements InterfaceC178090blh {
    public static final Gson LJ = 03hx.LIZ().getGson();
    public static final Type LJFF = new TypeToken<List<? extends String>>() { // from class: X.0blm
    }.getType();
    public final AtomicReference<Pair<String, Keva>> LIZ = new AtomicReference<>(null);
    public final AtomicReference<Pair<String, ConcurrentHashMap<String, C178200bls>>> LIZIZ = new AtomicReference<>(null);
    public final AtomicReference<String> LIZJ = new AtomicReference<>(null);
    public final ConcurrentHashMap<String, Object> LIZLLL = new ConcurrentHashMap<>();

    public static String LJIIJ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        return (curUserId == null || curUserId.length() <= 0) ? "guest" : curUserId;
    }

    public static List LJIIL(Keva keva) {
        List list;
        String string = keva.getString("aid_index", (String) null);
        if (string == null) {
            return 03FD.INSTANCE;
        }
        try {
            list = (List) LJ.LJII(string, LJFF);
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        List list2 = 030D.isFailure-impl(list) ? null : list;
        return list2 == null ? 03FD.INSTANCE : list2;
    }

    public static C178200bls LJIILIIL(Keva keva, String str) {
        C178200bls c178200bls;
        String string = keva.getString(str, (String) null);
        if (string == null) {
            return null;
        }
        try {
            c178200bls = (C178200bls) LJ.LJI(string, C178200bls.class);
            030D.constructor-impl(c178200bls);
        } catch (Throwable th) {
            c178200bls = new 030F(th);
            030D.constructor-impl(c178200bls);
        }
        if (030D.isFailure-impl(c178200bls)) {
            c178200bls = null;
        }
        C178200bls c178200bls2 = c178200bls;
        if (c178200bls2 == null || c178200bls2.LIZ == null || c178200bls2.LIZIZ == null || c178200bls2.LIZJ == null) {
            return null;
        }
        return c178200bls2;
    }

    public static String LJIILL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("snap_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIILLIIL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ts_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC178090blh
    public final Object LIZ(List list, 03z6 r5) {
        Object objLJI = 040A.LJI(r5, 03M1.LIZJ, new 0OWo(list, this, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // X.InterfaceC178090blh
    public final Object LIZIZ(String str, C178180blq c178180blq) {
        Object objLJI = 040A.LJI(c178180blq, 03M1.LIZJ, new C178110blj(this, str, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // X.InterfaceC178090blh
    public final Object LIZJ(C161570bFd c161570bFd) {
        return 040A.LJI(c161570bFd, 03M1.LIZJ, new C178080blg(this, null));
    }

    @Override // X.InterfaceC178090blh
    public final Object LIZLLL(C178180blq c178180blq) {
        return 040A.LJI(c178180blq, 03M1.LIZJ, new C178130bll(this, null));
    }

    @Override // X.InterfaceC178090blh
    public final Object LJ(C178200bls c178200bls, 03z4<? super Unit> r5) {
        Object objLJI = 040A.LJI(r5, 03M1.LIZJ, new C178120blk(this, c178200bls, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // X.InterfaceC178090blh
    public final Object LJFF(String str, 0OAu r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new C178210blt(this, str, null));
    }

    @Override // X.InterfaceC178090blh
    public final Object LJI(String str, C161570bFd c161570bFd) {
        return 040A.LJI(c161570bFd, 03M1.LIZJ, new C178050bld(this, str, null));
    }

    @Override // X.InterfaceC178090blh
    public final Object LJII(03z4<? super Unit> r4) {
        Object objLJI = 040A.LJI(r4, 03M1.LIZJ, new 0NI4(this, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // X.InterfaceC178090blh
    public final Object LJIIIIZZ(String str, C178040blc c178040blc, 03z6 r6) {
        Object objLJI = 040A.LJI(r6, 03M1.LIZJ, new C178070blf(this, str, c178040blc, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // X.InterfaceC178090blh
    public final Object LJIIIZ(String str, 03z4<? super C178040blc> r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new C178060ble(this, str, null));
    }

    public final ConcurrentHashMap<String, C178200bls> LJIIJJI() {
        String strLJIIJ = LJIIJ();
        Pair<String, ConcurrentHashMap<String, C178200bls>> pair = this.LIZIZ.get();
        if (pair != null) {
            Object first = pair.getFirst();
            ConcurrentHashMap<String, C178200bls> concurrentHashMap = (ConcurrentHashMap) pair.getSecond();
            if (Intrinsics.LJI(first, strLJIIJ)) {
                return concurrentHashMap;
            }
        }
        synchronized (this.LIZIZ) {
            Pair<String, ConcurrentHashMap<String, C178200bls>> pair2 = this.LIZIZ.get();
            if (pair2 != null) {
                String str = (String) pair2.getFirst();
                ConcurrentHashMap<String, C178200bls> concurrentHashMap2 = (ConcurrentHashMap) pair2.getSecond();
                if (Intrinsics.LJI(str, strLJIIJ)) {
                    return concurrentHashMap2;
                }
            }
            ConcurrentHashMap<String, C178200bls> concurrentHashMap3 = new ConcurrentHashMap<>();
            this.LIZIZ.set(new Pair<>(strLJIIJ, concurrentHashMap3));
            return concurrentHashMap3;
        }
    }

    public final Keva LJIILJJIL() {
        String strLJIIJ = LJIIJ();
        Pair<String, Keva> pair = this.LIZ.get();
        if (pair != null) {
            Object first = pair.getFirst();
            Keva keva = (Keva) pair.getSecond();
            if (Intrinsics.LJI(first, strLJIIJ)) {
                return keva;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("offline_comment_");
        sbLIZ.append(strLJIIJ);
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        this.LIZ.set(new Pair<>(strLJIIJ, repo));
        return repo;
    }
}
