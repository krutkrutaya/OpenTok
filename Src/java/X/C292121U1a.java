package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttPaymentCoordinator$request$job$1", f = "BwttPaymentCoordinator.kt", l = {387, 401}, m = "invokeSuspend")
/* renamed from: X.1U1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292121U1a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public C289605Kr LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C1U21 LLJJIJIL;
    public final /* synthetic */ InterfaceC292351U1x LLJJJ;
    public final /* synthetic */ C1U1Z LLJJJIL;
    public final /* synthetic */ C1U1V LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ C292131U1b<C292261U1o> LLJJJJLIIL;
    public final /* synthetic */ Long LLJJL;
    public final /* synthetic */ 10Jz LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ long LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292121U1a(C1U21 c1u21, InterfaceC292351U1x interfaceC292351U1x, C1U1Z c1u1z, C1U1V c1u1v, boolean z, C292131U1b<C292261U1o> c292131U1b, Long l, 10Jz r9, long j, 03z4<? super C292121U1a> r12) {
        super(2, r12);
        this.LLJJIJIL = c1u21;
        this.LLJJJ = interfaceC292351U1x;
        this.LLJJJIL = c1u1z;
        this.LLJJJJ = c1u1v;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = c292131U1b;
        this.LLJJL = l;
        this.LLJJLIIIJLLLLLLLZ = r9;
        this.LLJL = j;
    }

    public static final void LIZIZ(C1U1Z c1u1z, C1U1V c1u1v, C292131U1b<C292261U1o> c292131U1b, boolean z) {
        C1U20 c1u20;
        Function0<Boolean> function0;
        if (c1u1z.LJ != c1u1v || c1u1v.LIZJ.LJIILL || c1u1z.LJIIIZ != c1u1z.LIZLLL.LIZIZ || c292131U1b == null || !c1u1z.LJFF.containsKey(c292131U1b) || !c292131U1b.LJI || (((c1u20 = c1u1z.LJFF.get(c292131U1b)) != null && (function0 = c1u20.LIZJ) != null && !((Boolean) function0.invoke()).booleanValue()) || (z && !c1u1z.LIZ(c292131U1b, c1u1v)))) {
            throw new CancellationException() { // from class: X.1U2q
            };
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C292121U1a(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0118 A[Catch: Exception -> 0x0141, CancellationException -> 0x0143, 1U2q -> 0x0145, TryCatch #3 {Exception -> 0x0141, blocks: (B:34:0x00d9, B:35:0x00dc, B:37:0x00e2, B:39:0x00e6, B:43:0x00f3, B:45:0x00f7, B:47:0x00ff, B:49:0x0107, B:51:0x010e, B:53:0x0118, B:55:0x011c, B:57:0x0120, B:71:0x013b, B:18:0x0075, B:19:0x0078, B:21:0x007e, B:23:0x0082, B:25:0x0091, B:28:0x009c), top: B:144:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 651
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292121U1a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
