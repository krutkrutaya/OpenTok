package X;

import com.bytedance.forest.experiments.ForestExperiment;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11930MbB {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final File LIZJ;
    public volatile boolean LIZLLL;
    public long LJ;
    public C12420Mby<C11930MbB> LJFF;
    public Map<String, String> LJI;
    public WeakReference<0AgV> LJII;
    public WeakReference<Map<String, String>> LJIIIIZZ;

    public C11930MbB() {
        throw null;
    }

    public C11930MbB(String str, String str2, long j, 02xh r6, Map map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r6;
        this.LIZLLL = true;
        this.LJ = j;
        this.LJI = map;
    }

    public final boolean LIZ() {
        0AgV r0;
        if (!this.LIZLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(" is not valid");
            0AJU.LIZIZ("ResponseCache", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            return false;
        }
        WeakReference<0AgV> weakReference = this.LJII;
        if (weakReference != null && (r0 = weakReference.get()) != null) {
            if (r0.LIZIZ()) {
                return true;
            }
            this.LJII = null;
        }
        if (this.LIZJ.isFile()) {
            return this.LIZLLL;
        }
        Function2 function2 = 0AbX.LIZ;
        0AbX.LIZJ("ResponseCache", (06aJ) null, (String) null, Boolean.TRUE, "cache is corrupted", this.LIZ, this.LIZJ.getAbsolutePath(), (Throwable) null, (0Aij) null, (0AbT) null, 7814);
        this.LIZLLL = false;
        return false;
    }

    public final void LIZIZ(C12420Mby<C11930MbB> c12420Mby) {
        this.LJFF = c12420Mby;
        c12420Mby.LIZ(this);
    }

    public final void LIZJ(boolean z) {
        C12420Mby<C11930MbB> c12420Mby;
        this.LIZLLL = false;
        if (z && (c12420Mby = this.LJFF) != null) {
            c12420Mby.LIZLLL = true;
            C12430Mbz c12430Mbz = c12420Mby.LJ;
            if (c12430Mbz != null) {
                c12430Mbz.LIZ();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[HttpResponseCache] invalidate cache: ");
        sbLIZ.append(this.LIZIZ);
        0AJU.LJII("ResponseCache", 02y4.LIZIZ(sbLIZ), false);
        0Abw r0 = 0Abw.LIZ;
        String str = this.LIZIZ;
        r0.getClass();
        0Ca9.LIZ(str);
        0Ca9.LIZ(C12440Mc0.LIZJ(str));
        0Ca9.LIZ(C12440Mc0.LJFF(str));
    }

    public final boolean LIZLLL() {
        0AgV r0;
        0AbZ r1;
        WeakReference<0AgV> weakReference = this.LJII;
        return this.LIZLLL && !(weakReference != null && (r0 = weakReference.get()) != null && (r1 = r0.LIZLLL()) != null && r1.isValid() && !r1.LJJL()) && System.currentTimeMillis() > this.LJ;
    }

    public final Map<String, String> LJ() {
        Map<String, String> map;
        Map<String, String> map2;
        Map<String, String> mapLIZJ = null;
        if (!LIZ()) {
            return null;
        }
        WeakReference<Map<String, String>> weakReference = this.LJIIIIZZ;
        if (weakReference != null && (map2 = weakReference.get()) != null) {
            return map2;
        }
        synchronized (this.LIZIZ) {
            WeakReference<Map<String, String>> weakReference2 = this.LJIIIIZZ;
            if (weakReference2 == null || (map = weakReference2.get()) == null) {
                Keva keva = 0Ca9.LIZ;
                String stringJustDisk = 0Ca9.LIZ.getStringJustDisk(this.LIZIZ, (String) null);
                if (stringJustDisk != null) {
                    0Abw.LIZ.getClass();
                    mapLIZJ = 0Abw.LIZJ(stringJustDisk);
                    this.LJIIIIZZ = new WeakReference<>(mapLIZJ);
                }
            } else {
                mapLIZJ = map;
            }
        }
        return mapLIZJ;
    }

    public final 0AgV LJFF() {
        0AgV r1;
        0AgV r0;
        0AgV r3 = null;
        if (!LIZ()) {
            return null;
        }
        WeakReference<0AgV> weakReference = this.LJII;
        if (weakReference != null && (r0 = weakReference.get()) != null) {
            return r0;
        }
        synchronized (this.LIZJ) {
            WeakReference<0AgV> weakReference2 = this.LJII;
            if (weakReference2 == null || (r1 = weakReference2.get()) == null || !r1.LIZIZ()) {
                File file = this.LIZJ;
                if (file.isFile()) {
                    r3 = new 0AgV(new 0AiH(file));
                    this.LJII = new WeakReference<>(r3);
                }
            } else {
                r3 = r1;
            }
        }
        return r3;
    }

    public final void LJI(String str, Map<String, String> map, Map<String, String> map2, 0AgV r10) {
        this.LJII = new WeakReference<>(r10);
        if (str == null) {
            str = this.LIZ;
        }
        05PE r0 = C12440Mc0.LJ(str, map, map2);
        String str2 = (String) r0.getFirst();
        Object second = r0.getSecond();
        long jLongValue = ((Number) r0.getThird()).longValue();
        this.LJIIIIZZ = new WeakReference<>(second);
        Keva keva = 0Ca9.LIZ;
        String str3 = this.LIZIZ;
        0Abw.LIZ.getClass();
        0Ca9.LIZIZ(str3, GsonProtectorUtils.toJson(0Abw.LIZJ, second));
        0Ca9.LIZIZ(C12440Mc0.LIZJ(this.LIZIZ), str2);
        this.LJ = jLongValue;
        if (ForestExperiment.INSTANCE.getRemoveMemoryCacheActive()) {
            long jCurrentTimeMillis = this.LJ - System.currentTimeMillis();
            if (jCurrentTimeMillis >= 300000) {
                String str4 = this.LIZ;
                0ABx r1 = 0ABx.LIZ;
                1E3y r02 = new 1E3y(str4);
                r1.getClass();
                0ABx.LIZJ(jCurrentTimeMillis, r02);
            }
        }
    }
}
