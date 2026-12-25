package X;

import android.view.View;
import com.bytedance.pipo.stellar.base.card.MynaCard;
import com.bytedance.pipo.stellar.base.card.MynaViewData;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS405S0200000_33_I1;

@09Vr(c = "com.bytedance.pipo.stellar.base.card.MynaCard$renderBySchema$1$1", f = "MynaCard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174591Dw6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MynaViewData LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ MynaCard LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174591Dw6(MynaViewData mynaViewData, String str, MynaCard mynaCard, View view, 03z4<? super C174591Dw6> r6) {
        super(2, r6);
        this.LLJJIJI = mynaViewData;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = mynaCard;
        this.LLJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C174591Dw6 c174591Dw6 = new C174591Dw6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c174591Dw6.LL = obj;
        return c174591Dw6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("MynaCard@418d.renderBySchema$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, StellarActionDO> actionMap = this.LLJJIJI.getActionMap();
        if (actionMap == null) {
            actionMap = 02y9.LJII();
        }
        C166171DiW c166171DiW = new C166171DiW(new C166291Dii(this.LLJJIJIIJIL, null, null), null, this.LLJJIJIL.LJIIIZ(actionMap), null, 26);
        MynaCard mynaCard = this.LLJJIJIL;
        MynaViewData mynaViewData = this.LLJJIJI;
        View view = this.LLJJJ;
        try {
            mynaCard.getClass();
            mynaCard.LJIILLIIL(c166171DiW, MynaCard.LJIILL(mynaViewData), actionMap, new AwS405S0200000_33_I1(mynaCard, view, 3));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        MynaCard mynaCard2 = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            mynaCard2.LJIILJJIL();
            MynaCard.LJIILIIL("render_schema_exception");
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MynaCard@418d.renderBySchema$1$1");
        return unit2;
    }
}
