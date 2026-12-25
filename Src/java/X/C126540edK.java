package X;

import android.animation.Animator;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.general.live.TopLiveProductViewNew$setPriceWithAnim$1", f = "TopLiveProductViewNew.kt", l = {489}, m = "invokeSuspend")
/* renamed from: X.0edK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126540edK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1B9V LLJJIJI;
    public final /* synthetic */ Product LLJJIJIIJIL;
    public final /* synthetic */ Animator LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126540edK(1B9V r2, Product product, Animator animator, 03z4<? super C126540edK> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = product;
        this.LLJJIJIL = animator;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C126540edK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopLiveProductViewNew@8093.setPriceWithAnim$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("TopLiveProductViewNew@8093.setPriceWithAnim$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1B9V r3 = this.LLJJIJI;
        Product product = this.LLJJIJIIJIL;
        LinearLayout linearLayout = r3.LLLFF;
        if (linearLayout == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TopLiveProductViewNew@8093.setPriceWithAnim$1");
            return unit;
        }
        LinearLayout linearLayout2 = r3.LLL;
        if (linearLayout2 == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TopLiveProductViewNew@8093.setPriceWithAnim$1");
            return unit2;
        }
        r3.LIZJ(product, linearLayout, linearLayout2);
        this.LLJJIJIL.start();
        1B9V r2 = this.LLJJIJI;
        LinearLayout linearLayout3 = r2.LLLF;
        r2.LLLF = r2.LLL;
        r2.LLL = linearLayout3;
        LinearLayout linearLayout4 = r2.LLLFFI;
        r2.LLLFFI = r2.LLLFF;
        r2.LLLFF = linearLayout4;
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TopLiveProductViewNew@8093.setPriceWithAnim$1");
        return unit3;
    }
}
