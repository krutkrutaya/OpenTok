package X;

import com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel$processFavoritesClicked$2$1$1$1", f = "EffectInfoViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220350wbr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC230200wrk LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ EffectInfoViewModel LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220350wbr(EffectInfoViewModel effectInfoViewModel, InterfaceC230200wrk interfaceC230200wrk, Effect effect, Boolean bool, 03z4 r6) {
        super(2, r6);
        this.LL = interfaceC230200wrk;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = effectInfoViewModel;
        this.LLJJIJIL = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C220350wbr(this.LLJJIJIIJIL, this.LL, this.LLJJIJIL, this.LLJJIJI, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectInfoViewModel@79fd.processFavoritesClicked$2$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC230200wrk interfaceC230200wrk = this.LL;
        if (interfaceC230200wrk != null) {
            boolean z = false;
            if (this.LLJJIJI != null && (!r0.booleanValue())) {
                z = true;
            }
            interfaceC230200wrk.LJII(z);
        }
        this.LLJJIJIIJIL.Nb3(this.LLJJIJIL, Intrinsics.LJI(this.LLJJIJI, true));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectInfoViewModel@79fd.processFavoritesClicked$2$1$1$1");
        return unit;
    }
}
