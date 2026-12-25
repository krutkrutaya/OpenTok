package X;

import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS268S0300000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.12va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1327312va implements C12wS, AutoCloseable {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final C12vF LL;
    public final C12wE LLJJIJI;
    public final Function0<0IUh> LLJJIJIIJIL;
    public final Function1<C1327312va, Unit> LLJJIJIL;
    public final Function1<C1327312va, Unit> LLJJJ;
    public final AtomicBoolean LLJJJIL;
    public final AtomicBoolean LLJJJJ;
    public final Object LLJJJJJIL;
    public C1328312vk LLJJJJLIIL;
    public final C1328712vo LLJJL;

    public C1327312va() {
        throw null;
    }

    public C1327312va(C12vF c12vF, C1327512vc c1327512vc, C12zY c12zY, C12zZ c12zZ) {
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(c12vF, 1079);
        this.LL = c12vF;
        this.LLJJIJI = c1327512vc;
        this.LLJJIJIIJIL = awS519S0100000_29_I1;
        this.LLJJIJIL = c12zY;
        this.LLJJJ = c12zZ;
        this.LLJJJIL = new AtomicBoolean(false);
        this.LLJJJJ = new AtomicBoolean(false);
        this.LLJJJJJIL = new Object();
        12VW r7 = c12vF.LJJIFFI().LIZ;
        C1329012vr c1329012vr = c12vF.LJJIFFI().LIZIZ;
        C1329612vx c1329612vx = c12vF.LJJIFFI().LIZJ;
        this.LLJJL = new C1328712vo(new C1327612vd(r7, c1329012vr, C12w3.STARTING, new C1328512vm(0), C1328412vl.LIZ(new C1328412vl(0), true, false, false, false, null, false, 62), new C1328112vi(c1329612vx), new C1329312vu(0L), Collections.singleton(c1329612vx), C03D8.INSTANCE), new C12wF(c1327512vc));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0105  */
    @Override // X.C12wS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1328012vh LIZ(X.C1328312vk r17, X.C12w4 r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1327312va.LIZ(X.12vk, X.12w4):X.12vh");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [T, X.12w1] */
    public final C12vM LIZIZ(C1328312vk c1328312vk, C12uJ c12uJ) {
        C12vN c12vN = new C12vN(c1328312vk, c12uJ);
        C03KJ c03kj = new C03KJ();
        c03kj.element = C12w1.INSTANCE_INACTIVE;
        C1328612vn c1328612vnLIZ = this.LLJJL.LIZ(c12uJ, new AwS268S0300000_29_I1(this, (C1327312va) c03kj, (C03KJ<C12w1>) c12vN, (C12vN) 7));
        C12vM c12vM = new C12vM(c12vN, c1328612vnLIZ == null ? (C12w1) c03kj.element : C12w1.ACCEPTED, c1328612vnLIZ);
        this.LLJJIJI.LIZJ(c12vM);
        return c12vM;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [T, X.12w1] */
    public final C1324912uc LIZLLL(C1324912uc c1324912uc, C1328312vk c1328312vk, C12uJ c12uJ, Function1<? super C1328612vn, Boolean> function1) {
        C12vN c12vN = new C12vN(c1324912uc.LIZIZ, c12uJ);
        C03KJ c03kj = new C03KJ();
        c03kj.element = C12w1.GENERATION_STALE;
        C03KJ c03kj2 = new C03KJ();
        C1328612vn c1328612vnLIZ = this.LLJJL.LIZ(c12uJ, new C12vG(c03kj2, this, c1324912uc, c1328312vk, c03kj, c12vN, c12uJ, function1));
        this.LLJJIJI.LIZJ(new C12vM(c12vN, c1328612vnLIZ == null ? (C12w1) c03kj.element : C12w1.ACCEPTED, c1328612vnLIZ));
        if (c03kj2.element != 0) {
            synchronized (this.LLJJJJJIL) {
                this.LLJJJJLIIL = null;
            }
        }
        return (C1324912uc) c03kj2.element;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.LLJJJJ.compareAndSet(false, true)) {
            if (this.LLJJJIL.get()) {
                this.LLJJJ.invoke(this);
            }
            synchronized (this.LLJJJJJIL) {
                this.LLJJJJLIIL = null;
            }
        }
    }
}
