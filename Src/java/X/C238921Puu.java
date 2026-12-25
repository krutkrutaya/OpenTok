package X;

import Y.ARunnableS68S0200000_39_I1;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.AwS411S0200000_39_I1;

/* renamed from: X.1Puu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238921Puu implements InterfaceC238931Puv {
    public boolean LIZ;
    public boolean LIZJ;
    public final Executor LJ;
    public final InterfaceC201590ciV LJFF;
    public final InterfaceC238961Puy LJI;
    public final ConcurrentHashMap<String, C238911Put> LIZIZ = new ConcurrentHashMap<>();
    public String LIZLLL = "";

    public C238921Puu(Executor executor, InterfaceC201590ciV interfaceC201590ciV, InterfaceC238961Puy interfaceC238961Puy) {
        this.LJ = executor;
        this.LJFF = interfaceC201590ciV;
        this.LJI = interfaceC238961Puy;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00c4 A[EDGE_INSN: B:87:0x00c4->B:39:0x00c4 BREAK  A[LOOP:1: B:14:0x004a->B:88:?], SYNTHETIC] */
    @Override // X.InterfaceC238931Puv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.util.Collection<X.C238901Pus>, java.util.SortedMap<java.lang.String, java.lang.String>> LIZ(X.C238811Puj r17) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238921Puu.LIZ(X.1Puj):kotlin.Pair");
    }

    public final void LIZIZ(AwS411S0200000_39_I1 awS411S0200000_39_I1) {
        if (this.LIZ) {
            awS411S0200000_39_I1.invoke();
        } else {
            this.LJ.execute(new ARunnableS68S0200000_39_I1(this, awS411S0200000_39_I1, 0));
        }
    }
}
