package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;

/* renamed from: X.02Gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C553602Gm extends 02zD implements Function1<C0051001n, Unit> {
    public final /* synthetic */ C002O LL;
    public final /* synthetic */ AnonymousClass0026 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C553602Gm(C002O c002o, AnonymousClass0026 anonymousClass0026) {
        super(1);
        this.LL = c002o;
        this.LLJJIJI = anonymousClass0026;
    }

    public final Object invoke(Object obj) {
        C0051001n c0051001n = (C0051001n) obj;
        C759602z2 c759602z2 = C759602z2.get$arr$(2);
        c0051001n.getClass();
        C0052001o c0052001o = new C0052001o();
        c759602z2.invoke(c0052001o);
        C0049001l c0049001l = c0051001n.LIZ;
        c0049001l.LJI = c0052001o.LIZ;
        c0049001l.LJII = c0052001o.LIZIZ;
        c0049001l.LJIIIIZZ = c0052001o.LIZJ;
        c0049001l.LJIIIZ = c0052001o.LIZLLL;
        C002O c002o = this.LL;
        if (c002o instanceof C332501Tl) {
            Sequence sequenceLJFF = 03d4.LJFF(C759602z2.get$arr$(4), c002o);
            AnonymousClass0026 anonymousClass0026 = this.LLJJIJI;
            Iterator it = sequenceLJFF.iterator();
            while (true) {
                if (!it.hasNext()) {
                    C332501Tl c332501TlLJIIIIZZ = this.LLJJIJI.LJIIIIZZ();
                    int i = ((C002O) 03dE.LJIJI(03d4.LJFF(new C553702Gn(), c332501TlLJIIIIZZ.LJIJI(c332501TlLJIIIIZZ.LLJL, true)))).LLJJJJJIL;
                    C759602z2 c759602z22 = C759602z2.get$arr$(3);
                    c0051001n.LIZJ = i;
                    C002A c002a = new C002A();
                    c759602z22.invoke(c002a);
                    c0051001n.LIZLLL = c002a.LIZ;
                    break;
                }
                Object next = it.next();
                C002O c002oLJI = anonymousClass0026.LJI();
                if (Intrinsics.LJI(next, c002oLJI != null ? c002oLJI.LLJJIJI : null)) {
                    break;
                }
            }
        }
        return Unit.LIZ;
    }
}
