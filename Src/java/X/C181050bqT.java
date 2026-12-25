package X;

import Y.AgS179S0200000_17_I1;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$downloadByPanelResourceBranch$1$3$1", f = "LokiResourceHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181050bqT extends 03z8 implements Function2<Effect, 03z4<? super 03gM<? extends Pair<? extends Effect, ? extends Effect>>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0cQZ LLJJIJI;
    public final /* synthetic */ EffectManager LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181050bqT(C0cQZ c0cQZ, EffectManager effectManager, 03z4<? super C181050bqT> r4) {
        super(2, r4);
        this.LLJJIJI = c0cQZ;
        this.LLJJIJIIJIL = effectManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C181050bqT c181050bqT = new C181050bqT(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c181050bqT.LL = obj;
        return c181050bqT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LokiResourceHandler@5b6a.downloadByPanelResourceBranch$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final Effect effect = (Effect) this.LL;
        final 03gM<Effect> r1 = this.LLJJIJI.LJIILIIL(this.LLJJIJIIJIL, effect);
        03gM<Pair<? extends Effect, ? extends Effect>> r0 = new 03gM<Pair<? extends Effect, ? extends Effect>>() { // from class: X.0bqU
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = r1.collect(new AgS179S0200000_17_I1(r5, effect, 12), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        02xm.LIZIZ("LokiResourceHandler@5b6a.downloadByPanelResourceBranch$1$3$1");
        return r0;
    }
}
