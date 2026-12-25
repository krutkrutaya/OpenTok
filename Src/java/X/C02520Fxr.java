package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0Fxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02520Fxr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShopMallMixAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02520Fxr(ShopMallMixAssem shopMallMixAssem) {
        super(0);
        this.LL = shopMallMixAssem;
    }

    public final Object invoke() throws JSONException, 09uT {
        if (!this.LL.LLJL) {
            C0G5V.LIZIZ.LIZLLL(EnumC04430G5a.MAIN_PAGE_ONLINE_RENDER);
            this.LL.LLJL = true;
        }
        return Unit.LIZ;
    }
}
