package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140480sjI extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ 0BEn LL;
    public final /* synthetic */ 0TEq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140480sjI(0BEn r2, 0TEq r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).longValue();
        0BEn r0 = this.LL;
        0TEq r2 = this.LLJJIJI;
        r0.getClass();
        r2.LIZJ(EnumC134300sYk.DETAIL, "playbook_guide_capsule", (Integer) null);
        if (!0J9T.LJFF().S10() && !0J9T.LIZ().Oe2() && !0J9T.LIZ().Fw()) {
            0IRU r22 = 0IRU.LIZ();
            17VS r1 = new 17VS("start_match", (WeakReference) null);
            r1.LJFF = "playbook_match";
            r22.LIZIZ(r1);
        }
        return Unit.LIZ;
    }
}
