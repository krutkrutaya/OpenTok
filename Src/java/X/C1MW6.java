package X;

import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.tiktok.report.interfaces.IReportService;
import com.ss.android.ugc.tiktok.report.utils.ReportConfigUtils;
import java.util.Map;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.text.w;

/* renamed from: X.1MW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MW6 {
    public static final String LIZ = ((IComplianceService) ServiceManager.get().getService(IComplianceService.class)).LJJIJL();

    public static void LIZ(Uri.Builder builder, String str) {
        User curUser = 03j7.LJFF().getCurUser();
        boolean z = curUser != null && curUser.isDisciplineMember();
        Uri uri = UriProtector.parse(str);
        if (builder != null) {
            builder.scheme(uri.getScheme());
            builder.authority(uri.getAuthority());
            builder.path(uri.getPath());
        }
        if (!SharePrefCache.inst().getIsFirstReportVideo().LIZ().booleanValue() || z) {
            if (builder == null) {
                return;
            }
        } else if (builder == null) {
            return;
        } else {
            builder.appendQueryParameter("isFirst", "1");
        }
        builder.appendQueryParameter("no_hw", "1");
    }

    public static void LIZIZ(Activity activity, Uri.Builder builder, Bundle bundle) {
        0HEy.LIZ("report_url_null_check_ri", (Map) null, builder != null);
        if (builder == null) {
            return;
        }
        LIZ(builder, "https://www.tiktok.com/falcon/communitysafety/page/reasons/index.html");
        Uri uriBuild = builder.build();
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("url", String.valueOf(uriBuild), bundle2);
        bundle2.putBoolean("show_load_dialog", false);
        bundle2.putBoolean("hide_nav_bar", true);
        00fM.LJJIL("status_bar_color", w.LJJII(activity.getResources().getString(2131230728), "#", "", false), bundle2);
        bundle2.putLong("enter_time", System.currentTimeMillis());
        if (bundle != null) {
            00fM.LJJII(bundle2, bundle);
        }
        13rB r3 = ReportConfigUtils.INSTANCE.convertToReportConfig(builder, bundle);
        IReportService.LIZ.getClass();
        13J0.LIZ().report(new AwS550S0100000_29_I1(r3, 436));
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x01e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, com.ss.android.ugc.aweme.feed.model.Aweme r17, java.lang.String r18, java.lang.String r19, java.lang.String r20, android.content.Context r21, java.lang.String r22, int r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MW6.LIZJ(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String, android.content.Context, java.lang.String, int, java.lang.String):void");
    }
}
