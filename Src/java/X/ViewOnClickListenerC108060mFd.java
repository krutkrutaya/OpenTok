package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.profile.business.pns.account.AccountAGSWarningProtocol;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.data.AccountInfoData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* renamed from: X.0mFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC108060mFd implements View.OnClickListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ AccountAGSWarningProtocol LLJJIJI;

    public ViewOnClickListenerC108060mFd(View view, AccountAGSWarningProtocol accountAGSWarningProtocol) {
        this.LL = view;
        this.LLJJIJI = accountAGSWarningProtocol;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.02zD, kotlin.jvm.functions.Function0] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Context context = this.LL.getContext();
        if (context == null) {
            return;
        }
        AccountInfoData accountInfoData = (AccountInfoData) ((ProfilePlatformProtocol) this.LLJJIJI).LLJL;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, accountInfoData != null ? accountInfoData.getLearnMoreUrl() : null);
        smartRouteBuildRoute.withParam("hide_nav_bar", true);
        smartRouteBuildRoute.open();
        063X r3 = new 063X();
        AccountInfoData accountInfoData2 = (AccountInfoData) ((ProfilePlatformProtocol) this.LLJJIJI).LLJL;
        r3.LJI("warning_content", AccountAGSWarningProtocol.LJLI(accountInfoData2 != null ? accountInfoData2.getLearnMoreUrl() : null), 063x.LIZ);
        C047M.LJIIZILJ("tns_profile_page_ags_warning_tag_click", r3.LIZ);
        ?? r0 = ((ProfilePlatformProtocol) this.LLJJIJI).LLJLLL;
        if (r0 != 0) {
            r0.invoke();
        }
    }
}
