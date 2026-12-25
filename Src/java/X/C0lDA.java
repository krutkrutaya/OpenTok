package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.feed.adapter.ad.adcard.AdCardFallbackDeleteManager$scheduleBlsRenderCheck$1", f = "AdCardFallbackDeleteManager.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0lDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lDA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Aweme> LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ C07YW LLJJJ;
    public final /* synthetic */ DataLayerAbility LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0lDA(String str, Function0<? extends Aweme> function0, Aweme aweme, C07YW c07yw, DataLayerAbility dataLayerAbility, InterfaceC252503z4<? super C0lDA> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = aweme;
        this.LLJJJ = c07yw;
        this.LLJJJIL = dataLayerAbility;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lDA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Aweme awemeInvoke;
        02xm.LIZ("AdCardFallbackDeleteManager@fb5.scheduleBlsRenderCheck$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("AdCardFallbackDeleteManager@fb5.scheduleBlsRenderCheck$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        C0mF2.LIZIZ.remove(this.LLJJIJI);
        Function0<Aweme> function0 = this.LLJJIJIIJIL;
        if (!Intrinsics.LJI((function0 == null || (awemeInvoke = function0.invoke()) == null) ? null : awemeInvoke.getAid(), this.LLJJIJI)) {
            C0mF2.LIZIZ(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AdCardFallbackDeleteManager@fb5.scheduleBlsRenderCheck$1");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[scheduleBlsRenderCheck] skip, card is current, aid=");
        sbLIZ.append(this.LLJJIJI);
        C346707ln.LIZ("AdCardFallbackDeleteManager", 02y4.LIZIZ(sbLIZ));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AdCardFallbackDeleteManager@fb5.scheduleBlsRenderCheck$1");
        return unit2;
    }
}
