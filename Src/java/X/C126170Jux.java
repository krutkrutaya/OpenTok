package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopTopTabProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126170Jux extends 02zD implements Function0<02LM> {
    public final /* synthetic */ ShopTopTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126170Jux(ShopTopTabProtocol shopTopTabProtocol) {
        super(0);
        this.LL = shopTopTabProtocol;
    }

    public final Object invoke() {
        Context context = this.LL.LLJJJ;
        if (context != null) {
            return C007504Ae.LIZIZ(context);
        }
        return null;
    }
}
