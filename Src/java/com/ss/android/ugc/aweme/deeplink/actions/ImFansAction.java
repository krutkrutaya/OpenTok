package com.ss.android.ugc.aweme.deeplink.actions;

import X.018d;
import X.02y4;
import X.0C4K;
import X.0C4R;
import X.AbstractC101640lvz;
import X.AbstractC253903zI;
import X.C051903Iq;
import X.C052003Ir;
import X.C153603j7;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.IPreLoginHandleService;
import com.ss.android.ugc.aweme.account.PreLoginHandleService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ImFansAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r7) {
        Uri uri = UriProtector.parse(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uri.getHost());
        sbLIZ.append(uri.getPath());
        return new Pair<>(02y4.LIZIZ(sbLIZ), map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "multi_account_push_uid");
        Object objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_from_notification");
        boolean zBooleanValue = objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? ((Boolean) objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).booleanValue() : false;
        Intent intent = new Intent();
        intent.setClassName(context, "com.ss.android.ugc.aweme.splash.SplashActivity");
        intent.setFlags(335544320);
        intent.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "NOTIFICATION");
        intent.putExtra("from_where", 0);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "label");
        0C4R.LIZIZ.LIZ(uri, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, zBooleanValue);
        if (TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "check_profile")) {
            intent.putExtra("push", true);
        }
        if (context instanceof Activity) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPreLoginHandleService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = PreLoginHandleService.LIZ) == null) {
                synchronized (PreLoginHandleService.class) {
                    PreLoginHandleService preLoginHandleService = PreLoginHandleService.LIZ;
                    serviceFromMap = preLoginHandleService;
                    if (preLoginHandleService == null) {
                        PreLoginHandleService preLoginHandleService2 = new PreLoginHandleService();
                        PreLoginHandleService.LIZ = preLoginHandleService2;
                        serviceFromMap = preLoginHandleService2;
                    }
                }
            }
            IPreLoginHandleService iPreLoginHandleService = (IPreLoginHandleService) serviceFromMap;
            if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
                Activity activity = (Activity) context;
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
                018d.LIZ(intent, activity);
                C052003Ir.LJIILIIL(activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+l2qfrAVuOOGn+5NMwuk1Q3BKxuSgu+NZtTfPp2IkC/XMaiGscf/l2Lh/M7E7aMMA+8/9e/MyTOMPr1C11zKPQL/xAMUbxgj3/xuByy4Uhk7KV5ULMyxHvKMzYl8v/hlDE2ntPkedosZztmQXlTzTcksR8gdFKD60xGavrSPkYujf0u2pJK17gKFMs+hAZKv/pu7GpBb2ZUftPhlRFIfTobhbTgIDzt890nPe0sDdCXRyi8FQcxqFO+cRd7IqncQRZ3oInOlCqtJZ0f75Q==", null));
                return true;
            }
            iPreLoginHandleService.LIZ((Activity) context, intent, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        return false;
    }
}
