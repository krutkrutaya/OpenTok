package X;

import Y.AComparatorS460S0100000_41_I1;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1UBD implements InterfaceC295501UEa {
    public final String LIZIZ;
    public final C1UBE LIZJ;
    public long LJ;
    public final String LIZ = "music";
    public final ConcurrentHashMap<String, C1UB7> LIZLLL = new ConcurrentHashMap<>();
    public final float LJFF = 0.5f;

    public C1UBD(String str, C1UBE c1ube) {
        this.LIZIZ = str;
        this.LIZJ = c1ube;
    }

    public static long LJIJ(File file) {
        if (file.exists()) {
            return file.isFile() ? file.length() : C151904mS.LJII(file.getAbsolutePath());
        }
        return 0L;
    }

    @Override // X.InterfaceC295501UEa
    public final void LIZ() {
        this.LIZLLL.clear();
        this.LJ = 0L;
    }

    @Override // X.InterfaceC295501UEa
    public final long LIZIZ() {
        if (!LJIIIZ()) {
            return 0L;
        }
        LJIIJJI();
        return ((Number) LJIJJ(this.LIZJ.LIZLLL).getSecond()).longValue();
    }

    @Override // X.InterfaceC295501UEa
    public final ConcurrentHashMap<String, C1UB7> LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC295501UEa
    public final 02xh LIZLLL(String str) {
        return new 02xh(this.LIZIZ, str);
    }

    @Override // X.InterfaceC295501UEa
    public final long LJ(int i) {
        if (!LJIIIZ()) {
            return 0L;
        }
        LJIIJJI();
        C1UBE c1ube = this.LIZJ;
        if (c1ube.LIZIZ) {
            return ((Number) LJIJI(c1ube.LIZJ).getSecond()).longValue();
        }
        Pair pair = i != 0 ? i != 1 ? i != 2 ? new Pair(0L, 0L) : new Pair(Long.valueOf(c1ube.LJ), Long.valueOf(this.LIZJ.LJI)) : new Pair(Long.valueOf(c1ube.LJ), Long.valueOf(this.LIZJ.LJFF)) : new Pair(Long.valueOf(c1ube.LJ), Long.valueOf(this.LIZJ.LIZJ));
        return ((Number) LJIJI(((Number) pair.getSecond()).longValue()).getSecond()).longValue() + ((Number) LJIJJ(((Number) pair.getFirst()).longValue()).getSecond()).longValue();
    }

    @Override // X.InterfaceC295501UEa
    public final String LJFF(String str) {
        return str;
    }

    @Override // X.InterfaceC295501UEa
    public final void LJI(List<String> list) {
        new LinkedHashSet().addAll(list);
        for (C1UB7 c1ub7 : this.LIZLLL.values()) {
            c1ub7.LJFF = new LinkedHashSet().contains(c1ub7.LIZ);
        }
    }

    @Override // X.InterfaceC295501UEa
    public final Pair<Integer, Long> LJII() {
        return new Pair<>(0, 0L);
    }

    @Override // X.InterfaceC295501UEa
    public final Map<String, String> LJIIIIZZ() {
        Set<String> setKeySet = this.LIZLLL.keySet();
        ArrayList arrayList = new ArrayList();
        for (String str : setKeySet) {
            02xh r1 = new 02xh(this.LIZIZ, str);
            if (r1.exists() && (r1.isFile() || r1.isDirectory())) {
                arrayList.add(new Pair(str, r1.getAbsolutePath()));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    @Override // X.InterfaceC295501UEa
    public final boolean LJIIIZ() {
        return LJIIL().LIZ;
    }

    @Override // X.InterfaceC295501UEa
    public final Pair<Boolean, Long> LJIIJ(String str, boolean z) {
        C1UB7 c1ub7 = this.LIZLLL.get(str);
        if (c1ub7 == null) {
            return new Pair<>(Boolean.FALSE, 0L);
        }
        if (c1ub7.LJFF && !z) {
            return new Pair<>(Boolean.FALSE, 0L);
        }
        02xh r2 = new 02xh(this.LIZIZ, str);
        if (r2.exists()) {
            if (!08OQ.LJIIZILJ(r2)) {
                return new Pair<>(Boolean.FALSE, 0L);
            }
            if (Intrinsics.LJI(this.LIZ, "music")) {
                0qdq.LIZJ(r2.getAbsolutePath(), "AbstractFileScanDiskCache.remove");
            }
        }
        this.LIZLLL.remove(str);
        long j = this.LJ;
        long j2 = c1ub7.LIZLLL;
        this.LJ = j - j2;
        return new Pair<>(Boolean.TRUE, Long.valueOf(j2));
    }

    @Override // X.InterfaceC295501UEa
    public final void LJIIJJI() {
        02xh r2 = new 02xh(this.LIZIZ);
        if (!r2.exists()) {
            r2.mkdirs();
        }
        this.LIZLLL.clear();
        this.LJ = 0L;
        if (!r2.isDirectory()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AbstractFileScanDiskCache rescan skip: not directory ");
            sbLIZ.append(this.LIZ);
            C1UER.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        File[] fileArrListFiles = r2.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                if (file.isFile() || file.isDirectory()) {
                    String name = file.getName();
                    C1UB7 c1ub7 = new C1UB7(name, this.LIZ);
                    c1ub7.LIZLLL = LJIJ(file);
                    c1ub7.LJ = file.lastModified();
                    c1ub7.LJFF = new LinkedHashSet().contains(name);
                    this.LIZLLL.put(name, c1ub7);
                    this.LJ += c1ub7.LIZLLL;
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AbstractFileScanDiskCache rescan: ");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(" entries=");
        sbLIZ2.append(this.LIZLLL.size());
        sbLIZ2.append(" size=");
        sbLIZ2.append(this.LJ);
        C1UER.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC295501UEa
    public final C1UBE LJIIL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC295501UEa
    public final boolean LJIILIIL() {
        return true;
    }

    @Override // X.InterfaceC295501UEa
    public final void LJIILJJIL(C1UB7 c1ub7) {
        02xh r3 = new 02xh(this.LIZIZ, c1ub7.LIZ);
        if (r3.exists()) {
            if (!r3.setLastModified(System.currentTimeMillis())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AbstractFileScanDiskCache markUsed setLastModified failed key=");
                sbLIZ.append(c1ub7.LIZ);
                C1UER.LIZ(02y4.LIZIZ(sbLIZ));
            }
            C1UB7 c1ub72 = this.LIZLLL.get(c1ub7.LIZ);
            if (c1ub72 != null) {
                c1ub72.LJ = r3.lastModified();
            }
        }
    }

    @Override // X.InterfaceC295501UEa
    public final String LJIILL() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC295501UEa
    public final boolean LJIILLIIL(C1UB7 c1ub7) {
        02xh r4 = new 02xh(this.LIZIZ, c1ub7.LIZ);
        if (Intrinsics.LJI(this.LIZ, "music") && 0qdr.LIZ() && r4.exists()) {
            0qdq.LIZIZ(r4.getAbsolutePath());
        }
        C1UB7 c1ub72 = this.LIZLLL.get(c1ub7.LIZ);
        if (c1ub72 != null) {
            this.LJ -= c1ub72.LIZLLL;
        }
        c1ub7.LIZLLL = LJIJ(r4);
        c1ub7.LJ = r4.lastModified();
        c1ub7.LJFF = new LinkedHashSet().contains(c1ub7.LIZ);
        this.LIZLLL.put(c1ub7.LIZ, c1ub7);
        this.LJ += c1ub7.LIZLLL;
        return true;
    }

    @Override // X.InterfaceC295501UEa
    public final String LJIIZILJ() {
        return this.LIZ;
    }

    public final Pair LJIJI(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = 0;
        long j2 = 0;
        for (String str : 03SI.LLIIL(this.LIZLLL.keySet())) {
            C1UB7 c1ub7 = this.LIZLLL.get(str);
            if (c1ub7 != null && jCurrentTimeMillis - c1ub7.LJ > j && !c1ub7.LJFF) {
                long jLongValue = ((Number) LJIIJ(str, false).getSecond()).longValue();
                if (jLongValue > 0) {
                    i++;
                    j2 += jLongValue;
                }
            }
        }
        return new Pair(Integer.valueOf(i), Long.valueOf(j2));
    }

    public final Pair LJIJJ(long j) {
        if (this.LJ <= j) {
            return new Pair(0, 0L);
        }
        long j2 = (long) (j * this.LJFF);
        int i = 0;
        long j3 = 0;
        for (String str : 03SI.LLD(new AComparatorS460S0100000_41_I1(this, 4), this.LIZLLL.keySet())) {
            C1UB7 c1ub7 = this.LIZLLL.get(str);
            if (c1ub7 != null && !c1ub7.LJFF) {
                long jLongValue = ((Number) LJIIJ(str, false).getSecond()).longValue();
                if (jLongValue > 0) {
                    i++;
                    j3 += jLongValue;
                }
                if (this.LJ <= j2) {
                    break;
                }
            }
        }
        return new Pair(Integer.valueOf(i), Long.valueOf(j3));
    }

    @Override // X.InterfaceC295501UEa
    public final long getSize() {
        return this.LJ;
    }

    @Override // X.InterfaceC295501UEa
    public final void initialize() {
    }
}
