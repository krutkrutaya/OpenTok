package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;

/* renamed from: X.09Tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C343809Tq<K, V> {
    public final InterfaceC356409Ym<K, V> LIZ;
    public final C356609Yo LIZIZ;
    public final 0OZj LIZJ;
    public final 033M LIZLLL;
    public final ConcurrentHashMap<K, V> LJ;
    public final ConcurrentLinkedQueue<Pair<K, V>> LJFF;
    public final 02zH LJI;
    public volatile 040a LJII;
    public final 03v2 LJIIIIZZ;
    public volatile boolean LJIIIZ;

    public C343809Tq(C356509Yn c356509Yn, C356609Yo c356609Yo, 0OZj r5) {
        03SV r0 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LIZ = c356509Yn;
        this.LIZIZ = c356609Yo;
        this.LIZJ = r5;
        this.LIZLLL = r0;
        this.LJ = new ConcurrentHashMap<>();
        this.LJFF = new ConcurrentLinkedQueue<>();
        this.LJI = 02zF.LIZJ(new C357209Yu());
        this.LJIIIIZZ = 03uV.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0144 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0102 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x0100 -> B:33:0x0096). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x0114 -> B:33:0x0096). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x011e -> B:33:0x0096). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x0120 -> B:33:0x0096). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<X.0qej<K, V>> r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C343809Tq.LIZ(java.util.List, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(K k, V v) {
        if (this.LJIIIZ) {
            return;
        }
        this.LJFF.add(new Pair<>(k, v));
        Runnable runnable = new 0o2e(this);
        Runnable runnable2 = new 0o2h(this, runnable);
        if (!((Boolean) this.LJI.getValue()).booleanValue()) {
            runnable = runnable2;
        }
        0OZj r0 = this.LIZJ;
        if (r0 != null) {
            r0.execute(runnable);
        } else {
            runnable.run();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c4 A[Catch: all -> 0x00cd, TRY_LEAVE, TryCatch #4 {all -> 0x00cd, blocks: (B:38:0x00be, B:40:0x00c4), top: B:60:0x00be }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Unit> r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C343809Tq.LIZJ(X.03z4):java.lang.Object");
    }
}
