package X;

import com.bytedance.pipo.stellar.base.card.MynaCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.card.MynaCard$renderByTemplateUrl$1$2$2", f = "MynaCard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174601Dw7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ MynaCard LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174601Dw7(long j, MynaCard mynaCard, 03z4<? super C174601Dw7> r5) {
        super(2, r5);
        this.LL = j;
        this.LLJJIJI = mynaCard;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C174601Dw7(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MynaCard@418d.renderByTemplateUrl$1$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == this.LLJJIJI.LLJJJJ) {
            MynaCard.LJIILIIL("render_fetch_fail");
            this.LLJJIJI.LJIILJJIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MynaCard@418d.renderByTemplateUrl$1$2$2");
        return unit;
    }
}
