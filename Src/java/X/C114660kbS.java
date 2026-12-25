package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SeaSkuPanelHeaderWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SeaSkuPanelHeaderWidget$initSubscribe$9$invoke$1", f = "SeaSkuPanelHeaderWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114660kbS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaSkuPanelHeaderWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114660kbS(SeaSkuPanelHeaderWidget seaSkuPanelHeaderWidget, 03z4<? super C114660kbS> r3) {
        super(2, r3);
        this.LL = seaSkuPanelHeaderWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114660kbS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaSkuPanelHeaderWidget@9de7.initSubscribe$9$invoke$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SeaSkuPanelHeaderWidget seaSkuPanelHeaderWidget = this.LL;
        if (seaSkuPanelHeaderWidget.LLJLLIL != null) {
            seaSkuPanelHeaderWidget.LJIILL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaSkuPanelHeaderWidget@9de7.initSubscribe$9$invoke$1");
        return unit;
    }
}
