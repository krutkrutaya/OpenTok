package X;

import java.util.Deque;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0C6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C6T extends 06Qw {
    public final AtomicBoolean LIZLLL;
    public final Map<String, Deque<06UV>> LJ;
    public final Map<String, Deque<06UU>> LJFF;
    public 06UT LJI;

    public C0C6T(06R4 r3) {
        super(r3);
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = new LinkedHashMap();
        this.LJFF = new LinkedHashMap();
    }

    public final 06UU LIZ(String str) {
        06UZ r1;
        06R4 r3 = ((06Qw) this).LIZ;
        synchronized (r3) {
            if (r3.LJ == null) {
                r3.LJ = 06UO.LIZ[r3.LIZLLL.ordinal()] != 1 ? null : new 06UQ(r3);
            }
            06UQ r2 = r3.LJ;
            r2.getClass();
            r1 = new 06UZ(str, "tracer_window_span", r2);
        }
        return r1;
    }

    public final void LIZIZ(long j) {
        if (this.LIZLLL.get()) {
            return;
        }
        super.LIZIZ(j);
        06UT r1 = new 06UT();
        this.LJI = r1;
        r1.LIZ = new LinkedList();
        r1.LIZIZ = new LinkedHashMap();
        this.LIZLLL.set(true);
    }

    public final void LIZJ(String str, String str2) {
        if (this.LIZLLL.get()) {
            06R4 r1 = ((06Qw) this).LIZ;
            synchronized (r1) {
                if (r1.LJII || !r1.LJI) {
                    return;
                }
                ((ConcurrentHashMap) ((06UP) r1.LJ).LIZIZ).put(str, str2);
            }
        }
    }

    public final 06UZ LIZLLL() {
        if (!this.LIZLLL.get()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("test");
            sbLIZ.append(" is start after Trace finish not Trace not being !!!!!, it will be ignore!!!!");
            C753602y4.LIZIZ(sbLIZ);
            return null;
        }
        06Qw.LJI(((06Qw) this).LIZIZ);
        06UV r2 = ((06Qw) this).LIZ.LIZ();
        if (r2 != null) {
            Deque<06UV> linkedList = (Deque) ((LinkedHashMap) this.LJ).get("test");
            if (linkedList == null) {
                linkedList = new LinkedList<>();
                this.LJ.put("test", linkedList);
            }
            linkedList.push(r2);
            this.LJI.LIZIZ(r2);
            ((06UZ) r2).LJIIIZ = System.currentTimeMillis();
        }
        return r2;
    }

    public final void LJ(long j) {
        if (this.LIZLLL.get()) {
            this.LIZLLL.set(false);
            super.LJ(j);
            this.LJI.LIZ();
        }
    }

    public final void LJFF(06UU r4) {
        if (!this.LIZLLL.get()) {
            if (r4 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(r4.LJJIII());
                sbLIZ.append(" is start after Trace finish not Trace not being !!!!!, it will be ignore!!!!");
                C753602y4.LIZIZ(sbLIZ);
                return;
            }
            return;
        }
        06Qw.LJI(((06Qw) this).LIZIZ);
        if (r4 != null) {
            String strLJJIII = r4.LJJIII();
            Deque<06UU> linkedList = (Deque) ((LinkedHashMap) this.LJFF).get(strLJJIII);
            if (linkedList == null) {
                linkedList = new LinkedList<>();
                this.LJFF.put(strLJJIII, linkedList);
            }
            linkedList.push(r4);
        }
    }

    public final void cancel() {
        if (this.LIZLLL.get()) {
            this.LIZLLL.set(false);
            super.cancel();
            this.LJI.LIZ();
        }
    }

    public final void start() {
        if (this.LIZLLL.get()) {
            return;
        }
        long id = C128000fM.t3().getId();
        ((06Qw) this).LIZIZ = id;
        ((06Qw) this).LIZJ = id;
        06R4 r2 = ((06Qw) this).LIZ;
        synchronized (r2) {
            r2.LIZIZ(System.currentTimeMillis());
        }
        06UT r1 = new 06UT();
        this.LJI = r1;
        r1.LIZ = new LinkedList();
        r1.LIZIZ = new LinkedHashMap();
        this.LIZLLL.set(true);
    }
}
