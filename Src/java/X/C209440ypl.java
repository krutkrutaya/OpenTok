package X;

import Y.ARunnableS76S0100000_27_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.manager.EcPanelPerfOptManager$onMainCardsInitReady$1", f = "EcPanelPerfOptManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ypl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209440ypl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C209450ypm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209440ypl(C209450ypm c209450ypm, 03z4<? super C209440ypl> r3) {
        super(2, r3);
        this.LL = c209450ypm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C209440ypl(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcPanelPerfOptManager@66cb.onMainCardsInitReady$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = this.LL.LIZ.getView();
        if (view != null) {
            Boolean.valueOf(HandlerHook.viewPost(view, new ARunnableS76S0100000_27_I1(this.LL, 45)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcPanelPerfOptManager@66cb.onMainCardsInitReady$1");
        return unit;
    }
}
