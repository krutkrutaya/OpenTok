package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mixmall.event.data.ECMMKGlobalContextCallback;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Fud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01600Fud implements ECMMKGlobalContextCallback {
    public final /* synthetic */ ShopMallMixFragment LIZ;

    public C01600Fud(ShopMallMixFragment shopMallMixFragment) {
        this.LIZ = shopMallMixFragment;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.event.data.ECMMKGlobalContextCallback
    public final void invoke(Object obj) {
        View view;
        if ((obj instanceof Map) && (view = this.LIZ.getView()) != null) {
            00zJ.LIZ(view, 02y9.LJIILJJIL(new Pair[]{new Pair("traffic_diversion_info", 06ke.LJIIIIZZ(obj))}));
        }
    }
}
