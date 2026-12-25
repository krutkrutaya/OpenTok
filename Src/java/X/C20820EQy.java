package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20820EQy extends 0CQq {
    public final void LJFF(Activity activity, Uri uri, boolean z) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "multi_account_push_uid");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "label");
        Intent intentLJLIIL = 04wY.LIZJ.LJLIIL(activity, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        if (intentLJLIIL == null) {
            int i = 03Sb.LIZ;
            06BL.LIZ("NewInboxNotificationCommand", "get PowerPage Intent is null on Push!!");
            return;
        }
        Intent intent = activity.getIntent();
        if (intent != null) {
            try {
                Bundle extras = intent.getExtras();
                if (extras != null) {
                    intentLJLIIL.putExtra("is_from_push", extras.getInt("is_from_push", 0));
                    intentLJLIIL.putExtra("push_type", extras.getString("push_type"));
                    intentLJLIIL.putExtra("push_id", extras.getString("push_id"));
                }
            } catch (Exception unused) {
            }
        }
        if (!03j7.LJFF().isLogin()) {
            Intent intentLIZ = 0mg4.LIZ(activity, intentLJLIIL, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentLIZ, "Context_startActivity_1");
            018d.LIZ(intentLIZ, activity);
            03Ir.LJIILIIL(activity, intentLIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9HnjWpdZV3/EfRLGIf1VNhb5IQBmlURumT0LnRfpVmxmzpJ1wikXKNuIgsfT/MvzuPT6SPzUmw8GBQg50Cf130G89uiS6MF3SJUsLjLXssXeIaYxNpayTPAFcnp9rlZ80Lov9+3kKTKkfv7Q1qNPxF17asQz35govXivBgby8nEIgcW/Zwm6f31a5l40kTbLn8RNkAclRJM7WBEZglYPR48dXEKlzKOIukxyQb8z3ov1TUQ07m+C7uc40Ue1k8tBkLXmBZL4qFYpPxCCAj3299EM2cWVmqUlxwC", (String[]) null));
            return;
        }
        0C4R.LIZIZ.LIZ(uri, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, z);
        if (!04p1.LIZ().LIZIZ()) {
            03Ir.LJIIJJI(activity, new Intent[]{C0E9F.LIZ(activity), intentLJLIIL}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9HnjWpdZV3/EfRLGIf1VNhbxas5/6CgLNo98IIK9aDS5t6jxDiSHDXBQjVA2W6j3UODkVK9RiU5SXJLh6kH4Oj8V6J7Ux4=", (String[]) null));
            return;
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentLJLIIL, "Context_startActivity_1");
        018d.LIZ(intentLJLIIL, activity);
        03Ir.LJIILIIL(activity, intentLJLIIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9HnjWpdZV3/EfRLGIf1VNhb5IQBmlURumT0LnRfpVmxmzpJ1wikXKNuIgsfT/MvzuPT6SPzUmw8GBQg50Cf130G89uiS6MF3SJUsLjLXssXeIaYxNpayTPAFcnp9rlZ80Lov9+3kKTKkfv7Q1qNPxF17asQz35govXivBgby8nEIgcW/Zwm6f31a5l40kTbLn8RNkAclRJM7WBEZglYPR48dXEKlzKOIukxyQb8z3ov1TUQ07m+C7uc40Ue1k8tBkLXmBZL4qFYpPxCCAj3299EM2cWVmqUlxwC", (String[]) null));
    }

    public final boolean LJIIIZ(String str, String str2, String str3, Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "label");
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("match uri = ");
        sbLIZ.append(uri);
        sbLIZ.append(", label = ");
        sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        06BL.LJI("NewInboxNotificationCommand", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "follow")) {
            return Intrinsics.LJI(str2, "notification");
        }
        return false;
    }
}
