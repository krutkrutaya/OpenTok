package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixAssem;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02480Fxn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShopMallMixAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02480Fxn(ShopMallMixAssem shopMallMixAssem) {
        super(0);
        this.LL = shopMallMixAssem;
    }

    public final Object invoke() {
        06Pw.LIZ.getClass();
        06Pw.LJJIIZI("resume_mall_load");
        this.LL.Ys().globalContext.LIZLLL("is_login", "1", C0FuA.NATIVE, 02y9.LJII());
        if (this.LL.Ts().LLLIIIIL.LIZIZ().LIZJ()) {
            ShopMallMixAssem shopMallMixAssem = this.LL;
            shopMallMixAssem.bt(shopMallMixAssem.Ys().LLJJIJIL, this.LL.Ys().globalContext);
        } else {
            0JvR r2 = this.LL.Ts().LLLIIIIL;
            ((ArrayList) ((0JvQ) r2).LIZLLL.LL).add(new 1DD3(this.LL.Ts()));
        }
        return Unit.LIZ;
    }
}
