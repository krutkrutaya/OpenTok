package X;

import Y.ARunnableS0S0001000_16_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.prescan.InboxPastMemoryPreScanCoordinator$onMaybeInboxReturned$2", f = "InboxPastMemoryPreScanCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a3H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a3H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0a3H(03z4<? super C0a3H> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0a3H(r3);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxPastMemoryPreScanCoordinator@24a9.onMaybeInboxReturned$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!0LBa.LJFF || 0LBa.LJI != null || 0LBa.LJ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.onMaybeInboxReturned$2");
            return unit;
        }
        int iIncrementAndGet = 0LBa.LJII.incrementAndGet();
        0LBa.LJ = true;
        00fM.LJJZZI(800L, 0LBa.LIZJ, new ARunnableS0S0001000_16_I1(iIncrementAndGet, 1));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.onMaybeInboxReturned$2");
        return unit2;
    }
}
