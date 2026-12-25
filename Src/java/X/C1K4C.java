package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.1K4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K4C {
    public static volatile C1K4C LJIILIIL;
    public final long LIZ;
    public final EnumC197691Jcv LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public C1K1V LIZLLL;
    public final AtomicLong LJ;
    public long LJFF;
    public InterfaceC214031K7v LJI;
    public C1KFS LJII;
    public boolean LJIIIIZZ;
    public final C1K4B LJIIIZ;
    public volatile C1K1R LJIIJ;
    public int LJIIJJI;
    public long LJIIL;

    public C1K4C(long j, EnumC197691Jcv enumC197691Jcv, boolean z, Function1 function1) {
        this.LIZ = j;
        this.LIZIZ = enumC197691Jcv;
        this.LIZJ = function1;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        this.LIZLLL = new C1K1V(jElapsedRealtimeNanos, 0, jElapsedRealtimeNanos);
        this.LJ = new AtomicLong();
        this.LJFF = -1L;
        this.LJIIIZ = new C1K4B(enumC197691Jcv, z, function1);
    }

    public final C1KFS LIZ(long j, InterfaceC214031K7v interfaceC214031K7v) {
        C1KFS c1kfs;
        if (interfaceC214031K7v != this.LJI || j != this.LJFF || (c1kfs = this.LJII) == null) {
            return null;
        }
        this.LJIIJJI++;
        C1K1R c1k1r = this.LJIIJ;
        if (c1k1r != null) {
            c1k1r.LJII++;
        }
        return c1kfs;
    }

    public final void LIZIZ() {
        if (LJIILIIL != this) {
            return;
        }
        LJIILIIL = null;
        LIZJ();
        C1K1R c1k1r = this.LJIIJ;
        if (c1k1r != null) {
            c1k1r.LIZ();
        }
        this.LJIIJ = null;
        if (this.LIZIZ != EnumC197691Jcv.OFF) {
            long jElapsedRealtimeNanos = (SystemClock.elapsedRealtimeNanos() - this.LIZLLL.LIZ) / DurationKt.NANOS_IN_MILLIS;
            Function1<String, Unit> function1 = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("snapshot panel round id=");
            sbLIZ.append(this.LIZLLL.LIZ);
            sbLIZ.append(" refreshes=");
            sbLIZ.append(this.LIZLLL.LIZIZ);
            sbLIZ.append(" cacheHits=");
            sbLIZ.append(this.LJIIJJI);
            sbLIZ.append(" totalUs=");
            sbLIZ.append(this.LJIIL / 1000);
            sbLIZ.append(" elapsedMs=");
            sbLIZ.append(jElapsedRealtimeNanos);
            sbLIZ.append(" mode=");
            sbLIZ.append(this.LIZIZ);
            function1.invoke(02y4.LIZIZ(sbLIZ));
        }
        this.LJII = null;
        this.LJI = null;
    }

    public final void LIZJ() {
        C1K4B c1k4b = this.LJIIIZ;
        C1K1V c1k1v = this.LIZLLL;
        C1K1R c1k1r = this.LJIIJ;
        if (c1k4b.LJ.isEmpty()) {
            return;
        }
        if (c1k1r != null) {
            c1k4b.LIZ(c1k1r);
        }
        if (c1k4b.LIZ == EnumC197691Jcv.OFF) {
            c1k4b.LJ.clear();
            return;
        }
        c1k4b.LIZIZ(c1k1v);
        Function1<String, Unit> function1 = c1k4b.LIZIZ;
        StringBuilder sb = new StringBuilder("snapshot timing");
        Iterator it = c1k4b.LJ.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            C1KCF c1kcf = (C1KCF) entry.getKey();
            C1K4F c1k4f = (C1K4F) entry.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" main/");
            sbLIZ.append(c1kcf.name());
            sbLIZ.append("(count=");
            sbLIZ.append(c1k4f.LIZ);
            sbLIZ.append(",totalUs=");
            long j = 1000;
            sbLIZ.append(c1k4f.LIZIZ / j);
            sbLIZ.append(",maxUs=");
            sbLIZ.append(c1k4f.LIZJ / j);
            sbLIZ.append(')');
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" windowId=");
        sbLIZ2.append(c1k1v.LIZJ);
        sbLIZ2.append(" roundId=");
        sbLIZ2.append(c1k1v.LIZ);
        sbLIZ2.append(" phaseIndex=");
        sbLIZ2.append(c1k1v.LIZIZ);
        sbLIZ2.append(" mode=");
        sbLIZ2.append(c1k4b.LIZ);
        sb.append(02y4.LIZIZ(sbLIZ2));
        function1.invoke(sb.toString());
        c1k4b.LJ.clear();
    }
}
