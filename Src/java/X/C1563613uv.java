package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.13uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1563613uv extends 0MJM<0gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_store_subscribe_page");

    public final boolean LIZIZ(Context context, 0gj5 r7, Map<String, String> map) {
        Object c030f;
        Uri uri = r7.LIZ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "iap_id") : null;
        Uri.Builder builderBuildUpon = UriProtector.parse("https://play.google.com/store/account/subscriptions").buildUpon();
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
            builderBuildUpon.appendQueryParameter("sku", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(builderBuildUpon.appendQueryParameter("package", 04jJ.LIZJ(IHostAppContext.class).context().getApplicationInfo().packageName).build());
        intent.setPackage("com.android.vending");
        04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent, 1207965953);
        try {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6imsx5yiaWkJVzBuF64C5r2VbkYao0D/OMpYHm+YUUjFw8oiSP5xg693SIh9OZv1+cW9G9JGtYzrPXbN44Lx6wfSbzRDkcsYIX+xiaJyUoifIQJ8kd8eehFgrWsyF1WuzCXTKEdZPSjPdXl/0vZa8Q4aMmqmODz3rpQ8qiJ+SeOgDIHTkc3AVmD5s8Fcy9jS7GGb9oYtKDjO5TBR+QMw5FwkA5vSTJ5YakCeEXUYk9Gq6N1a7KkmJHQxsGnzxhk2p2BzvOSeVwWEMzO+HI9uldlkfLvILYQph3OMZmVv9RhK5cTtf1XVZSCwToYwmnjZSt7G98TcovOmXPShJ7zJbgkSOg8xrzX4rB5pOLojHtITCA9p8+W9d3bRRl7SLhSKvMSy", null));
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return C030D.m8isSuccessimpl(c030f);
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
