package X;

import android.view.View;
import com.bytedance.pipo.stellar.base.card.MynaCard;
import com.bytedance.pipo.stellar.base.card.MynaViewData;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.text.Charsets;

@09Vr(c = "com.bytedance.pipo.stellar.base.card.MynaCard$renderByTemplateUrl$1$2$1", f = "MynaCard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174611Dw8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ MynaCard LLJJIJIIJIL;
    public final /* synthetic */ byte[] LLJJIJIL;
    public final /* synthetic */ MynaViewData LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174611Dw8(long j, MynaCard mynaCard, byte[] bArr, MynaViewData mynaViewData, View view, 03z4<? super C174611Dw8> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = mynaCard;
        this.LLJJIJIL = bArr;
        this.LLJJJ = mynaViewData;
        this.LLJJJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C174611Dw8 c174611Dw8 = new C174611Dw8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
        c174611Dw8.LL = obj;
        return c174611Dw8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("MynaCard@418d.renderByTemplateUrl$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LLJJIJI != this.LLJJIJIIJIL.LLJJJJ) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MynaCard@418d.renderByTemplateUrl$1$2$1");
            return unit2;
        }
        byte[] bArr = this.LLJJIJIL;
        MynaViewData mynaViewData = this.LLJJJ;
        MynaCard mynaCard = this.LLJJIJIIJIL;
        View view = this.LLJJJIL;
        try {
            String str = new String(bArr, Charsets.UTF_8);
            Map<String, StellarActionDO> actionMap = mynaViewData.getActionMap();
            if (actionMap == null) {
                actionMap = 02y9.LJII();
            }
            mynaCard.LJIILLIIL(mynaCard.LJIIJ(str, mynaCard.toString(), actionMap), MynaCard.LJIILL(mynaViewData), actionMap, new AwS405S0200000_33_I1(mynaCard, view, 4));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        MynaCard mynaCard2 = this.LLJJIJIIJIL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            mynaCard2.getClass();
            MynaCard.LJIILIIL("render_after_data");
            mynaCard2.LJIILJJIL();
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MynaCard@418d.renderByTemplateUrl$1$2$1");
        return unit3;
    }
}
