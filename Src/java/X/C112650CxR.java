package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.IECommerceHybridService;
import com.ss.android.ugc.aweme.ecommerce.router.ISparkRouterInterceptor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0CxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112650CxR extends 02zD implements Function0<C112690CxV> {
    public C112650CxR() {
        super(0);
    }

    public final Object invoke() {
        return new AbstractC90300C5y() { // from class: X.0CxV
            @Override // X.C0BoA
            public final void LIZ(SparkContext sparkContext) {
                0Eqs.LIZ(sparkContext);
            }

            @Override // X.C0BoA
            public final void LIZIZ(SparkContext sparkContext) {
                1EOG.LIZ(sparkContext);
            }

            @Override // X.C0BoA
            public final boolean LIZJ(Uri uri) {
                return LIZLLL(String.valueOf(uri));
            }

            @Override // X.C0BoA
            public final boolean LIZLLL(String str) {
                if (str == null) {
                    return false;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(C0Bk7.LJ(str), "target_handler");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && c0.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "ecom", false)) {
                    return false;
                }
                Iterator it = ((ArrayList) 03SI.LJLJLLL(Collections.singletonList(0Egk.LL), ((IECommerceHybridService) ServiceManager.get().getService(IECommerceHybridService.class)).LJFF(str))).iterator();
                while (it.hasNext()) {
                    if (((ISparkRouterInterceptor) it.next()).matchInterceptRules(str)) {
                        return true;
                    }
                }
                return false;
            }
        };
    }
}
