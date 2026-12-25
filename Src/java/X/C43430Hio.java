package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43430Hio implements InterfaceC43380Hij {
    public final 0COL LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C43440Hip(this));
    public final 02zH LIZJ = 02zF.LIZJ(new C43450Hiq(this));

    public C43430Hio(0COL r2) {
        this.LIZ = r2;
    }

    @Override // X.InterfaceC43380Hij
    public final 0Msd LIZ(String str) {
        return LJIIIIZZ().LIZ(str);
    }

    @Override // X.InterfaceC43380Hij
    public final Long LIZIZ(long j, String str) {
        Long l;
        Map map = (Map) ((ConcurrentHashMap) LJIIIIZZ().LIZJ.getValue()).get(str);
        if (map != null && (l = (Long) map.get(Long.valueOf(j))) != null) {
            return l;
        }
        0Msd r2 = LJIIIIZZ().LIZ(str);
        if (r2 == null || !r2.LIZJ.contains(Long.valueOf(j))) {
            return null;
        }
        return Long.valueOf(r2.LIZIZ);
    }

    @Override // X.InterfaceC43380Hij
    public final void LIZJ(String str, Object obj, 0ueI r8) {
        LIZLLL(obj);
        C43470His.LIZ.put(obj, 040A.LIZLLL(C43510Hiw.LIZ(), 03M1.LIZJ, (040F) null, new C0LUX(str, r8, null), 2));
    }

    @Override // X.InterfaceC43380Hij
    public final void LIZLLL(Object obj) {
        ConcurrentHashMap<Object, 03LW> concurrentHashMap = C43470His.LIZ;
        03LW r1 = concurrentHashMap.get(obj);
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        concurrentHashMap.remove(obj);
    }

    @Override // X.InterfaceC43380Hij
    public final void LJ(String str, List list, boolean z) {
        if (this.LIZ.isLogin()) {
            0MuW r3 = (0MuW) ((0MuT) this.LIZJ.getValue()).LIZJ.getValue();
            r3.getClass();
            if (z) {
                r3.LIZ(new Pair(list, str));
            } else {
                040A.LIZLLL(C43510Hiw.LIZ(), (CoroutineContext) null, (040F) null, new 0MTw(r3, list, str, false, (03z4) null), 3);
            }
        }
    }

    @Override // X.InterfaceC43380Hij
    public final void LJFF(Function0<Unit> function0) {
        ((ArrayList) LJIIIIZZ().LIZLLL).remove(function0);
    }

    @Override // X.InterfaceC43380Hij
    public final void LJI(C43490Hiu c43490Hiu, Object obj) {
        LIZLLL(obj);
        C43470His.LIZ.put(obj, 040A.LIZLLL(C43510Hiw.LIZ(), 03M1.LIZJ, (040F) null, new C43540Hiz(c43490Hiu, null), 2));
    }

    @Override // X.InterfaceC43380Hij
    public final void LJII(Function0<Unit> function0) {
        ((ArrayList) LJIIIIZZ().LIZLLL).add(function0);
    }

    public final 0Msa LJIIIIZZ() {
        return (0Msa) this.LIZIZ.getValue();
    }

    @Override // X.InterfaceC43380Hij
    public final void clear() {
        ((ConcurrentHashMap) LJIIIIZZ().LIZIZ.getValue()).clear();
        C43470His.LIZ.clear();
        03ze.LIZLLL(C43510Hiw.LIZ().getCoroutineContext());
    }

    @Override // X.InterfaceC43380Hij
    public final void fetch(String str, String str2, boolean z) {
        if (this.LIZ.isLogin()) {
            0MuW r3 = (0MuW) ((0MuT) this.LIZJ.getValue()).LIZJ.getValue();
            r3.getClass();
            if (z) {
                r3.LIZIZ(new Pair(str, str2));
            } else {
                040A.LIZLLL(C43510Hiw.LIZ(), (CoroutineContext) null, (040F) null, new C87090LUa(r3, str, str2, false, null), 3);
            }
        }
    }
}
