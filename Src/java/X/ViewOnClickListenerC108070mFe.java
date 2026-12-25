package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.services.banappeal.AgsWarningInfo;
import com.ss.android.ugc.profile.business.pns.account.AccountAGSWarningProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* renamed from: X.0mFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC108070mFe implements View.OnClickListener {
    public final /* synthetic */ AgsWarningInfo LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ AccountAGSWarningProtocol LLJJIJIIJIL;

    public ViewOnClickListenerC108070mFe(AgsWarningInfo agsWarningInfo, View view, AccountAGSWarningProtocol accountAGSWarningProtocol) {
        this.LL = agsWarningInfo;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = accountAGSWarningProtocol;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.02zD, kotlin.jvm.functions.Function0] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AgsWarningInfo agsWarningInfo = this.LL;
        if (agsWarningInfo == null || agsWarningInfo.detailUrl == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJI.getContext(), "//webview");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.detailUrl);
        sbLIZ.append("&enter_from=profile_page_warning_tag");
        smartRouteBuildRoute.withParam("url", 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("hide_nav_bar", true);
        smartRouteBuildRoute.open();
        063X r3 = new 063X();
        r3.LIZJ(this.LL.warningLevel, "warning_level");
        AccountAGSWarningProtocol accountAGSWarningProtocol = this.LLJJIJIIJIL;
        String str = this.LL.detailUrl;
        accountAGSWarningProtocol.getClass();
        r3.LJI("warning_content", AccountAGSWarningProtocol.LJLI(str), 063x.LIZ);
        C047M.LJIIZILJ("tns_profile_page_ags_warning_tag_click", r3.LIZ);
        ?? r0 = ((ProfilePlatformProtocol) this.LLJJIJIIJIL).LLJLLL;
        if (r0 != 0) {
            r0.invoke();
        }
    }
}
