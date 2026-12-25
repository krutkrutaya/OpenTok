package X;

import com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedVM$onPanelAppeared$1", f = "SocialThoughtAggregatedVM.kt", l = {515}, m = "invokeSuspend")
/* renamed from: X.0tJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155840tJg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialThoughtAggregatedVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155840tJg(SocialThoughtAggregatedVM socialThoughtAggregatedVM, 03z4<? super C155840tJg> r3) {
        super(2, r3);
        this.LLJJIJI = socialThoughtAggregatedVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155840tJg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object value;
        C155790tJb c155790tJb;
        02xm.LIZ("SocialThoughtAggregatedVM@9f7c.onPanelAppeared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(600L, this) == objLJFF) {
                02xm.LIZIZ("SocialThoughtAggregatedVM@9f7c.onPanelAppeared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03gj r2 = this.LLJJIJI.LL;
        do {
            value = r2.getValue();
            c155790tJb = (C155790tJb) value;
        } while (!r2.compareAndSet(value, C155790tJb.LIZ(c155790tJb, null, false, false, false, C155800tJc.LIZ(c155790tJb.LJ), null, 47)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtAggregatedVM@9f7c.onPanelAppeared$1");
        return unit;
    }
}
