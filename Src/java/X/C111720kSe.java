package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartEntryFrom;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget$initSubscribe$17$1", f = "SeaPdpHeadNavBarWidget.kt", l = {405, 410}, m = "invokeSuspend")
/* renamed from: X.0kSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111720kSe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SeaPdpHeadNavBarWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111720kSe(SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget, 03z4<? super C111720kSe> r3) {
        super(2, r3);
        this.LLJJIJI = seaPdpHeadNavBarWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111720kSe(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map map;
        List<Integer> listLJLJL;
        02xm.LIZ("SeaPdpHeadNavBarWidget@d989.initSubscribe$17$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = C111730kSf.LIZ;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("SeaPdpHeadNavBarWidget@d989.initSubscribe$17$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SeaPdpHeadNavBarWidget@d989.initSubscribe$17$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        int i2 = 0JZG.LIZ;
        IPdpStarter.PdpEnterParam pdpEnterParam = this.LLJJIJI.LJJI().LLJJJJLIIL;
        if (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null) {
            map = new HashMap();
        }
        int[] iArrLJFF = 0JZG.LJFF(map);
        if (iArrLJFF == null || (listLJLJL = 03BU.LJLJL(iArrLJFF)) == null) {
            listLJLJL = 03FD.INSTANCE;
        }
        C0kST c0kST = C0kST.LIZ;
        CartEntryFrom cartEntryFrom = CartEntryFrom.PDP;
        C0kSS c0kSS = C0kSS.CART_ENTRY;
        this.LL = 2;
        if (c0kST.LJ(listLJLJL, cartEntryFrom, c0kSS, "product_detail", this) == objLJFF) {
            02xm.LIZIZ("SeaPdpHeadNavBarWidget@d989.initSubscribe$17$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SeaPdpHeadNavBarWidget@d989.initSubscribe$17$1");
        return unit2;
    }
}
