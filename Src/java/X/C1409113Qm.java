package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.13Qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1409113Qm {
    public static int LIZIZ;
    public static final ConcurrentHashMap<Integer, C1409213Qn> LIZ = new ConcurrentHashMap<>();
    public static final ReentrantLock LIZJ = new ReentrantLock();

    /* JADX WARN: Code restructure failed: missing block: B:28:0x008a, code lost:
    
        if (r3 == r6) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1QC8 LIZ(X.InterfaceC1340012zx r10, X.InterfaceC1340112zy r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1409113Qm.LIZ(X.12zx, X.12zy, boolean):X.1QC8");
    }

    public static void LIZIZ(InterfaceC1340112zy interfaceC1340112zy) {
        while (true) {
            ConcurrentHashMap<Integer, C1409213Qn> concurrentHashMap = LIZ;
            if (!concurrentHashMap.containsKey(Integer.valueOf(LIZIZ))) {
                return;
            }
            C1409213Qn c1409213QnRemove = concurrentHashMap.remove(Integer.valueOf(LIZIZ));
            if (c1409213QnRemove != null) {
                if (interfaceC1340112zy != null) {
                    interfaceC1340112zy.LIZJ(c1409213QnRemove.LIZ, new AwS550S0100000_29_I1(c1409213QnRemove, 375));
                }
                LIZIZ++;
            }
        }
    }
}
