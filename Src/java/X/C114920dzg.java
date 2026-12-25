package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget$showFavoriteTip$2", f = "SeaPdpHeadNavBarWidget.kt", l = {1132}, m = "invokeSuspend")
/* renamed from: X.0dzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114920dzg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ SeaPdpHeadNavBarWidget LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114920dzg(long j, SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget, View view, 03z4<? super C114920dzg> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = seaPdpHeadNavBarWidget;
        this.LLJJIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C114920dzg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpHeadNavBarWidget@d989.showFavoriteTip$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("SeaPdpHeadNavBarWidget@d989.showFavoriteTip$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LJJII(2130773748, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpHeadNavBarWidget@d989.showFavoriteTip$2");
        return unit;
    }
}
