package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1901316cb extends 02zD implements Function1<C1898816cC, C1898816cC> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1901316cb(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        Map<String, List<SubscriptionProductDetailWithTemplateInfo>> map;
        C1898816cC c1898816cC = (C1898816cC) obj;
        String str = this.LL;
        C1895416be c1895416be = c1898816cC.LLJJIJI;
        return C1898816cC.LIZ(c1898816cC, null, null, new Pair(str, (c1895416be == null || (map = c1895416be.LIZ) == null) ? null : map.get(str)), null, null, null, null, 503);
    }
}
