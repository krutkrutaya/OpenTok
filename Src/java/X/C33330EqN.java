package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.RouteIntent;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0EqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33330EqN extends 02zD implements Function0<C33360EqQ> {
    public C33330EqN() {
        super(0);
    }

    public final Object invoke() {
        return new 085c() { // from class: X.0EqQ
            public boolean LL;
            public long LLJJIJI;

            public final void handleSparkContext(SparkContext sparkContext, String str) {
                super.handleSparkContext(sparkContext, str);
                sparkContext.LJJL(new 1Csy(this));
            }

            public final boolean matchInterceptRules(RouteIntent routeIntent) {
                String url;
                if (!this.LL || routeIntent == null || (url = routeIntent.getUrl()) == null) {
                    return false;
                }
                String strLJI = "fe_tiktok_ecommerce_live_room_shop_bag%2Fpages%2Fproduct-list";
                try {
                    SettingsManager.LIZLLL().getClass();
                    strLJI = SettingsManager.LJI("ec_live_shopping_bag_match_pattern_url", "fe_tiktok_ecommerce_live_room_shop_bag%2Fpages%2Fproduct-list");
                } catch (Exception unused) {
                }
                return c0.LJJIJIIJI(url, strLJI, false);
            }

            public final boolean matchInterceptRules(String str) {
                if (!this.LL || str == null) {
                    return false;
                }
                String strLJI = "fe_tiktok_ecommerce_live_room_shop_bag%2Fpages%2Fproduct-list";
                try {
                    SettingsManager.LIZLLL().getClass();
                    strLJI = SettingsManager.LJI("ec_live_shopping_bag_match_pattern_url", "fe_tiktok_ecommerce_live_room_shop_bag%2Fpages%2Fproduct-list");
                } catch (Exception unused) {
                }
                return c0.LJJIJIIJI(str, strLJI, false);
            }
        };
    }
}
