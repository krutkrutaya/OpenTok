package X;

import com.google.gson.k;
import com.google.gson.n;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0895, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0895 {
    public final C4516086m LIZ;
    public final AnonymousClass0898 LIZIZ;
    public C4517086n LIZLLL;
    public final Set<Long> LIZJ = new LinkedHashSet();
    public volatile boolean LJ = true;

    public AnonymousClass0895(C4516086m c4516086m, C089B c089b) {
        this.LIZ = c4516086m;
        this.LIZIZ = c089b;
        this.LIZLLL = c4516086m.LIZ;
    }

    public final void LIZ(C4517086n c4517086n, n nVar, boolean z) {
        Object c030f;
        Object c030f2;
        Object c030f3;
        if (LIZIZ(c4517086n)) {
            C4517086n c4517086n2 = this.LIZ.LIZ;
            if (nVar == null) {
                AnonymousClass0898 anonymousClass0898 = this.LIZIZ;
                anonymousClass0898.LIZIZ(c4517086n2, "parse_failed", anonymousClass0898.LJ(), "not_applicable", null);
                return;
            }
            try {
                k kVarLJJIIJ = nVar.LJJIIJ("status_code");
                c030f = kVarLJJIIJ != null ? Integer.valueOf(kVarLJJIIJ.LJIIL()) : null;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            Integer num = (Integer) c030f;
            if (num != null && num.intValue() == 20001) {
                C4516086m.LIZ(this.LIZ, c4517086n, "region_u18", null, false, 12);
                this.LIZIZ.LIZIZ(this.LIZ.LIZ, "u18", this.LIZIZ.LJ(), "not_applicable", null);
                return;
            }
            try {
                k kVarLJJIIJ2 = nVar.LJJIIJ("version");
                c030f2 = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIJJ() : null;
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            if (C030D.m7isFailureimpl(c030f2)) {
                c030f2 = null;
            }
            String str = (String) c030f2;
            try {
                k kVarLJJIIJ3 = nVar.LJJIIJ("token");
                c030f3 = kVarLJJIIJ3 != null ? kVarLJJIIJ3.LJIJJ() : null;
                C030D.m2constructorimpl(c030f3);
            } catch (Throwable th3) {
                c030f3 = new C030F(th3);
                C030D.m2constructorimpl(c030f3);
            }
            Object obj = C030D.m7isFailureimpl(c030f3) ? null : c030f3;
            if (num == null || num.intValue() != 0 || str == null || c0.LJJJJJ(str) || !Intrinsics.LJI(obj, c4517086n.LIZ)) {
                AnonymousClass0898 anonymousClass08982 = this.LIZIZ;
                anonymousClass08982.LIZIZ(c4517086n2, "parse_failed", anonymousClass08982.LJ(), "not_applicable", null);
                return;
            }
            C4516086m c4516086m = this.LIZ;
            c4516086m.getClass();
            boolean zLJ = c4516086m.LJ(new 0Ayo(c4516086m, c4517086n, z, !z, str));
            AnonymousClass0898 anonymousClass08983 = this.LIZIZ;
            anonymousClass08983.LIZIZ(c4517086n2, "allowed", anonymousClass08983.LJ(), zLJ ? "reactivated" : "not_applicable", str);
            if (zLJ && c4517086n.LJFF) {
                this.LIZIZ.LIZJ(nVar);
            }
        }
    }

    public final boolean LIZIZ(C4517086n c4517086n) {
        C4517086n c4517086n2 = this.LIZ.LIZ;
        return Intrinsics.LJI(c4517086n2.LIZ, c4517086n.LIZ) && c4517086n2.LIZJ == c4517086n.LIZJ && Intrinsics.LJI(this.LIZIZ.LJFF(), c4517086n.LIZ);
    }

    public final void LIZJ(C4517086n c4517086n) {
        if (!this.LIZIZ.LJ()) {
            this.LIZIZ.LIZIZ(c4517086n, "not_requested", false, "not_attempted", null);
            return;
        }
        synchronized (this.LIZJ) {
            if (this.LIZJ.add(Long.valueOf(c4517086n.LIZJ))) {
                this.LIZIZ.LJI(new 1Emq(this, c4517086n), new 0QRp(this, c4517086n));
            }
        }
    }
}
