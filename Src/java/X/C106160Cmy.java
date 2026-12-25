package X;

import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.router.ECInfluencerRouterInterceptor;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106160Cmy extends 02zD implements Function0<List<IInterceptor>> {
    public C106160Cmy() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ECInfluencerRouterInterceptor());
        return arrayList;
    }
}
