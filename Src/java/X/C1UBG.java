package X;

import Y.ARunnableS90S0100000_41_I1;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.1UBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1UBG implements InterfaceC295501UEa {
    public final C1UEM LIZ;
    public long LIZLLL;
    public int LJFF;
    public 040a LJIIIIZZ;
    public 040a LJIIIZ;
    public final ConcurrentHashMap<String, C1UB7> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public final Charset LJ = Charsets.UTF_8;
    public final ReentrantReadWriteLock.WriteLock LJI = new ReentrantReadWriteLock().writeLock();
    public final 03SV LJII = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final ARunnableS90S0100000_41_I1 LJIIJ = new ARunnableS90S0100000_41_I1(this, 130);
    public final ConcurrentLinkedQueue<String> LJIIJJI = new ConcurrentLinkedQueue<>();
    public final ARunnableS90S0100000_41_I1 LJIIL = new ARunnableS90S0100000_41_I1(this, 131);

    public C1UBG(C1UEM c1uem) {
        this.LIZ = c1uem;
    }

    @Override // X.InterfaceC295501UEa
    public final void LIZ() {
    }

    @Override // X.InterfaceC295501UEa
    public final long LIZIZ() {
        return 0L;
    }

    @Override // X.InterfaceC295501UEa
    public final ConcurrentHashMap<String, C1UB7> LIZJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC295501UEa
    public final 02xh LIZLLL(String str) {
        return new 02xh(LJIILL(), str);
    }

    @Override // X.InterfaceC295501UEa
    public final long LJ(int i) {
        return 0L;
    }

    @Override // X.InterfaceC295501UEa
    public final String LJFF(String str) {
        return str;
    }

    @Override // X.InterfaceC295501UEa
    public final void LJI(List<String> list) {
        new LinkedHashSet().addAll(list);
    }

    @Override // X.InterfaceC295501UEa
    public Pair<Integer, Long> LJII() {
        File[] fileArrListFiles;
        Set<String> setKeySet = this.LIZIZ.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        Iterator<T> it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            arrayList.add(LIZLLL((String) it2.next()).getAbsolutePath());
        }
        HashSet hashSetLLIIJI = 03SI.LLIIJI(arrayList);
        02xh r1 = new 02xh(LJIILL());
        int i = 0;
        long jLIZ = 0;
        if (r1.exists() && r1.isDirectory() && (fileArrListFiles = r1.listFiles()) != null) {
            int i2 = 0;
            for (File file : fileArrListFiles) {
                String absolutePath = file.getAbsolutePath();
                if (!03wb.LJI(new String[]{new 02xh(LJIILL(), "journal").getAbsolutePath(), new 02xh(LJIILL(), "journal.bkp").getAbsolutePath(), new 02xh(LJIILL(), "algorithm").getAbsolutePath()}).contains(absolutePath) && !hashSetLLIIJI.contains(absolutePath)) {
                    jLIZ += C291431TzJ.LIZ(file);
                    i2++;
                    if (08OQ.LJIIZILJ(file) && Intrinsics.LJI(LJIIZILJ(), "music")) {
                        0qdq.LIZJ(file.getAbsolutePath(), "BaseCustomDiskCache.removeDeadFiles");
                    }
                }
            }
            i = i2;
        }
        return new Pair<>(Integer.valueOf(i), Long.valueOf(jLIZ));
    }

    @Override // X.InterfaceC295501UEa
    public final Map<String, String> LJIIIIZZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC295501UEa
    public final boolean LJIIIZ() {
        return LJIIL().LIZ;
    }

    @Override // X.InterfaceC295501UEa
    public final Pair<Boolean, Long> LJIIJ(String str, boolean z) {
        C1UB7 c1ub7 = this.LIZIZ.get(str);
        if (c1ub7 == null) {
            return new Pair<>(Boolean.FALSE, 0L);
        }
        if (z || !(LJIJJ() || LJIJJLI(str) || new LinkedHashSet().contains(str))) {
            return LJJIIJZLJL(c1ub7);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolsDiskRemove : allow list: customDiskName: ");
        sbLIZ.append(LJIIZILJ());
        sbLIZ.append(", type: ");
        sbLIZ.append(c1ub7.LIZJ);
        sbLIZ.append(", key: ");
        sbLIZ.append(str);
        C1UER.LIZ(02y4.LIZIZ(sbLIZ));
        return new Pair<>(Boolean.FALSE, 0L);
    }

    @Override // X.InterfaceC295501UEa
    public final void LJIIJJI() {
    }

    @Override // X.InterfaceC295501UEa
    public final C1UBE LJIIL() {
        return new C1UBE(0);
    }

    @Override // X.InterfaceC295501UEa
    public final boolean LJIILIIL() {
        return false;
    }

    @Override // X.InterfaceC295501UEa
    public void LJIILJJIL(C1UB7 c1ub7) {
        LJJIFFI(c1ub7, c1ub7.LJ);
    }

    @Override // X.InterfaceC295501UEa
    public abstract String LJIILL();

    @Override // X.InterfaceC295501UEa
    public boolean LJIILLIIL(C1UB7 c1ub7) {
        long j;
        02xh r8 = LIZLLL(c1ub7.LIZ);
        if (!r8.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ToolsDiskPut failed: customDiskName: ");
            sbLIZ.append(LJIIZILJ());
            sbLIZ.append(", cacheFile not exists. cacheFile: ");
            sbLIZ.append(r8.getAbsolutePath());
            C1UER.LIZIZ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (Intrinsics.LJI(LJIIZILJ(), "music")) {
            0qdq.LIZIZ(r8.getAbsolutePath());
        }
        C1UB7 c1ub72 = this.LIZIZ.get(c1ub7.LIZ);
        if (c1ub72 != null) {
            j = c1ub72.LJ;
            this.LIZLLL -= c1ub72.LIZLLL;
            this.LIZIZ.remove(c1ub7.LIZ);
        } else {
            j = 0;
        }
        if (c1ub7.LIZLLL <= 0) {
            c1ub7.LIZLLL = C151904mS.LJII(r8.getAbsolutePath());
        }
        c1ub7.LJ = System.currentTimeMillis();
        this.LIZIZ.put(c1ub7.LIZ, c1ub7);
        this.LIZLLL += c1ub7.LIZLLL;
        LJJIFFI(c1ub7, j);
        return true;
    }

    @Override // X.InterfaceC295501UEa
    public abstract String LJIIZILJ();

    public C1UEM LJIJ() {
        return this.LIZ;
    }

    public Charset LJIJI() {
        return this.LJ;
    }

    public boolean LJIJJ() {
        return false;
    }

    public boolean LJIJJLI(String str) {
        return false;
    }

    public boolean LJIL(List<String> list) {
        return C291431TzJ.LIZIZ(list);
    }

    public String LJJ(EnumC119240Jjm enumC119240Jjm, C1UB7 c1ub7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC119240Jjm.getOperators());
        sbLIZ.append(' ');
        sbLIZ.append(c1ub7.LIZ);
        sbLIZ.append(' ');
        sbLIZ.append(c1ub7.LJ);
        sbLIZ.append(' ');
        sbLIZ.append(c1ub7.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public Collection<C1UB7> LJJI() {
        return this.LIZIZ.values();
    }

    public final void LJJIFFI(C1UB7 c1ub7, long j) {
        if (System.currentTimeMillis() - j < LJIJ().LJIIJ) {
            C1UER.LIZ("ToolsDiskMarkUsed timeInterval < cacheConfig.markUsedTimeInterval");
        } else {
            this.LJIIJJI.add(LJJ(EnumC119240Jjm.USED, c1ub7));
            040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new 1C3s(this, (03z4) null), 3);
        }
    }

    public void LJJII(List<String> list) {
        Integer numValueOf;
        try {
            if (Intrinsics.LJI(EnumC119240Jjm.PUT.getOperators(), list.get(0)) || Intrinsics.LJI(EnumC119240Jjm.USED.getOperators(), list.get(0))) {
                String str = list.get(1);
                C1UB7 c1ub7 = this.LIZIZ.get(str);
                if (c1ub7 != null) {
                    this.LIZLLL -= c1ub7.LIZLLL;
                } else {
                    c1ub7 = new C1UB7(str, LJIIZILJ());
                }
                long j = c1ub7.LJ;
                long j2 = CastLongProtector.parseLong(list.get(2));
                if (j < j2) {
                    j = j2;
                }
                c1ub7.LJ = j;
                if (LIZLLL(str).exists()) {
                    c1ub7.LIZLLL = CastLongProtector.parseLong(list.get(3));
                    this.LIZIZ.put(str, c1ub7);
                    this.LIZLLL += c1ub7.LIZLLL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ToolsDiskInitialize customDiskName: ");
                    sbLIZ.append(LJIIZILJ());
                    sbLIZ.append(", readLine Success : ");
                    sbLIZ.append(c1ub7.LIZ);
                    C1UER.LIZ(02y4.LIZIZ(sbLIZ));
                    numValueOf = Unit.LIZ;
                } else {
                    this.LIZIZ.remove(str);
                    int i = this.LJFF;
                    this.LJFF = i + 1;
                    numValueOf = Integer.valueOf(i);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ToolsDiskInitialize failed: customDiskName: ");
                sbLIZ2.append(LJIIZILJ());
                sbLIZ2.append(", failed line: ");
                sbLIZ2.append(list);
                C1UER.LIZIZ(02y4.LIZIZ(sbLIZ2));
                int i2 = this.LJFF;
                this.LJFF = i2 + 1;
                numValueOf = Integer.valueOf(i2);
            }
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(numValueOf);
        if (th2 != null) {
            this.LJFF++;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ToolsDiskInitialize failed: customDiskName: ");
            sbLIZ3.append(LJIIZILJ());
            sbLIZ3.append(", failed line: ");
            sbLIZ3.append(list);
            sbLIZ3.append(", e: ");
            sbLIZ3.append(th2);
            C1UER.LIZIZ(02y4.LIZIZ(sbLIZ3));
        }
    }

    public void LJJIII(List<String> list) {
        this.LJFF++;
    }

    public void LJJIIJ(List<String> list) {
    }

    public Pair<Boolean, Long> LJJIIJZLJL(C1UB7 c1ub7) {
        if (this.LIZIZ.get(c1ub7.LIZ) != null) {
            this.LIZIZ.remove(c1ub7.LIZ);
            this.LIZLLL -= c1ub7.LIZLLL;
        }
        02xh r4 = LIZLLL(c1ub7.LIZ);
        if (!r4.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ToolsDiskRemove failed: file not exists. cacheFile: ");
            sbLIZ.append(r4.getAbsolutePath());
            C1UER.LIZIZ(02y4.LIZIZ(sbLIZ));
            return new Pair<>(Boolean.TRUE, 0L);
        }
        if (08OQ.LJIIZILJ(r4) && Intrinsics.LJI(LJIIZILJ(), "music")) {
            0qdq.LIZJ(r4.getAbsolutePath(), "BaseCustomDiskCache.remove");
        }
        this.LJFF++;
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new 1C3p(this, (03z4) null), 3);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ToolsDiskRemove delete file success: ");
        sbLIZ2.append(r4.getAbsolutePath());
        sbLIZ2.append(", type : ");
        sbLIZ2.append(c1ub7.LIZJ);
        C1UER.LIZIZ(02y4.LIZIZ(sbLIZ2));
        return new Pair<>(Boolean.TRUE, Long.valueOf(c1ub7.LIZLLL));
    }

    @Override // X.InterfaceC295501UEa
    public final long getSize() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC295501UEa
    public void initialize() {
        ReentrantReadWriteLock.WriteLock writeLock = this.LJI;
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 806);
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, 343);
        writeLock.lock();
        try {
            try {
                awS531S0100000_41_I1.invoke();
            } catch (Exception e) {
                awS562S0100000_41_I1.invoke(e);
            }
        } finally {
            writeLock.unlock();
        }
    }
}
