package X;

import com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger$NewPaywallCellOverlayComponent$onViewCreated$stateFlowCollector$1", f = "PaywallComponentTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119640eHk extends 03z8 implements Function2<Set<? extends String>, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PaywallComponentTrigger.NewPaywallCellOverlayComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119640eHk(PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent, 03z4<? super C119640eHk> r3) {
        super(2, r3);
        this.LL = newPaywallCellOverlayComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C119640eHk(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaywallComponentTrigger$NewPaywallCellOverlayComponent@8f8d.onViewCreated$stateFlowCollector$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.St(false);
        this.LL.Nt();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaywallComponentTrigger$NewPaywallCellOverlayComponent@8f8d.onViewCreated$stateFlowCollector$1");
        return unit;
    }
}
