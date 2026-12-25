package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc.SeaPdpSkcPanelHeaderViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc.SeaPdpSkcPanelHeaderViewModel$initSubscribe$4$invoke$1", f = "SeaSkuPanelSkcHeaderVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C185881LXd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaPdpSkcPanelHeaderViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185881LXd(SeaPdpSkcPanelHeaderViewModel seaPdpSkcPanelHeaderViewModel, 03z4<? super C185881LXd> r3) {
        super(2, r3);
        this.LL = seaPdpSkcPanelHeaderViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C185881LXd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpSkcPanelHeaderViewModel@109.initSubscribe$4$invoke$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SeaPdpSkcPanelHeaderViewModel seaPdpSkcPanelHeaderViewModel = this.LL;
        if (seaPdpSkcPanelHeaderViewModel.LLJJJJ != null) {
            seaPdpSkcPanelHeaderViewModel.wb3();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpSkcPanelHeaderViewModel@109.initSubscribe$4$invoke$1");
        return unit;
    }
}
