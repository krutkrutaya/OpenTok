package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hybridkit.IHybridKitService;
import com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Objects;
import kotlin.jvm.internal.AwS87S1000000_33_I1;

/* renamed from: X.1Qcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253101Qcg {
    public final QrCodeScanService LIZ = (QrCodeScanService) ServiceManager.get().getService(QrCodeScanService.class);

    public final void LIZ(Context context, String str) {
        String strConcat;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String securityUrl = this.LIZ.getSecurityUrl(str);
        if (context != null) {
            ServiceManager.get().getService(QrCodeScanService.class);
            0H7y.LIZIZ.getClass();
            if (((Boolean) 06Zr.LIZ.getValue()).booleanValue() && ((Boolean) C253111Qch.LIZ.getValue()).booleanValue()) {
                securityUrl = (String) 075D.LJ(securityUrl, new AwS87S1000000_33_I1(securityUrl, 31));
            }
            Uri uri = UriProtector.parse(securityUrl);
            if (!TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "use_spark"), "1")) {
                0858 r1 = 0858.LIZ;
                HashMap map = new HashMap();
                r1.getClass();
                0858.LJIIJ("inc_activity_deep_link_start", securityUrl, map);
                Intent intent = new Intent(context, (Class<?>) CrossPlatformActivity.class);
                Bundle bundle = new Bundle();
                bundle.putBoolean("show_load_dialog", true);
                bundle.putBoolean("show_not_official_content_warning", false);
                bundle.putBoolean("hide_nav_bar", false);
                bundle.putBoolean("use_webview_title", true);
                bundle.putBoolean("safeTemplate", true);
                intent.putExtra("hide_more", false);
                intent.putExtra("enter_from", "qr_code");
                intent.putExtra("need_sec_link", true);
                intent.putExtra("sec_link_scene", "qrcode");
                intent.putExtra("need_detect_2_jump", true);
                C05JF.LIZ().appendDataFlowId(bundle, "402669568");
                intent.putExtras(bundle);
                intent.setData(UriProtector.parse(securityUrl));
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxwYXemD0rlH0bI4SvUoB07ACTarEAATvOZDwwdM6at3QcKt6xlY/x2vX2HL0umCq9kLYOp8ErZilIdthjuGcZoJAn522Sj7bOwzkubyFUHw5pyh4KqZnSddHzGhoQBP4rNuo7aJOmNvyFcWRbIDaaVHT7NF5zfHwU/2OU4VRN6NiMXx4mO5xfvhT0nTuAkXcOSm/3hjarjxb2FezzXjL5Owdhl8ZaQrnZgSb9GvadbHUN364WR6T2Agv+qvmNVtia1W+m2ikVnHSa7rFZBedx8bnuFsL/yYiqjK3cNPsRrMyJuQP+kCAI/iVRt", (String[]) null));
                0858.LJIIJ("inc_activity_deep_link_end", securityUrl, new HashMap());
                return;
            }
            0858 r12 = 0858.LIZ;
            HashMap map2 = new HashMap();
            r12.getClass();
            0858.LJIIJ("inc_activity_deep_link_start", securityUrl, map2);
            if (securityUrl.startsWith("http")) {
                try {
                    strConcat = "aweme://webview?url=" + URLEncoder.encode(securityUrl, "UTF-8");
                } catch (Exception unused) {
                    strConcat = "aweme://webview?url=".concat(securityUrl);
                }
            } else {
                strConcat = securityUrl;
            }
            try {
                if (Objects.equals(UriProtector.parse(strConcat).getHost(), "webview")) {
                    String host = uri.getHost();
                    boolean z = (host != null && host.contains("lynxview")) || TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "hybrid_sdk_version"), "bullet");
                    Bundle bundle2 = new Bundle();
                    00fM.LJJIL("need_sec_link", "1", bundle2);
                    00fM.LJJIL("sec_link_scene", "qrcode", bundle2);
                    C05JF.LIZ().appendDataFlowId(bundle2, "402669568");
                    ((IHybridKitService) ServiceManager.get().getService(IHybridKitService.class)).LJIIJJI(context, strConcat, z ? null : "crossPlatform", bundle2, new ThirdPartyBizCert(402669568));
                    0858 r13 = 0858.LIZ;
                    HashMap map3 = new HashMap();
                    r13.getClass();
                    0858.LJIIJ("inc_activity_deep_link_end", securityUrl, map3);
                }
            } catch (Throwable unused2) {
            }
        }
    }
}
