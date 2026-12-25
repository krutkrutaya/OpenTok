package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37500NbK extends AbstractC37490NbJ {
    @Override // X.AbstractC37490NbJ, X.InterfaceC37480NbI
    public final boolean Xq(Context context, 0gj5 r13, Map<String, String> map) {
        super.Xq(context, r13, map);
        Uri uri = r13.LIZ;
        if (uri == null) {
            return false;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        boolean zLJI = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_from_smb_opt_in"), "1");
        boolean zLJI2 = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "guide_industry_verify"), "1");
        boolean zLJI3 = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "guide_industry_status_check"), "1");
        boolean zLJI4 = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_from_smb_management_redirect"), "1");
        Intent intent = new Intent(context, (Class<?>) PcsIndustrySelectActivity.class);
        intent.putExtra("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        intent.putExtra("verification_status", 0);
        intent.putExtra("can_reselect", true);
        intent.putExtra("is_from_opt_in", zLJI);
        intent.putExtra("guide_industry_verify", zLJI2);
        intent.putExtra("guide_industry_status_check", zLJI3);
        intent.putExtra("is_from_smb_management_redirect", zLJI4);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSePE4qAkAHkvhoPDXzszdkRe7BLFK2FcF6rdD6wQXZY2U5FzYQFcvpYPe/8G3PyjnuMj2B87PHB5GmBkFIPxyoIvBqv2M16/SN8fwrg52oAzQaDSSWwxQnMdERcSedCdZgOSfnYM76XNN63F+N7tVY2+5PXUf37hxRo6XConQk44nkSYVylERqYYJGIXcLiAbjX3bRAtBJNfXNIQffoBKxMIaTMDtZpSK3DveUeJUqsPzYXdoAKaVA5lJh4mFToovydE0sbx7AA7eMaZcrsWu9iaFstcTAr6p6h5Tc23zk8V6gd21zlO1Sh54040bqJX5OwhHRsVGfvC2l5KWksJgG10nXitz2xuYYBCXNbtS55UvZoPIRTia2bT8+hiCh2SL8LXjbo5Rt6ExpHoGVVU2NXAzzDuQPqI5rMSJkRmj2H170iwJ4=", (String[]) null));
        return true;
    }

    @Override // X.InterfaceC37480NbI
    public final List<C37550NbP> Yq() {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC37480NbI
    public final boolean canHandle(Uri uri) {
        return Intrinsics.LJI(uri.getPath(), "/industry_select");
    }
}
