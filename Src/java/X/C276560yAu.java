package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.openshare.IShareRespSendService;

/* renamed from: X.0yAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276560yAu implements 1V5U {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ 06D3 LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C276560yAu(Activity activity, 06D3 r2, String str, String str2) {
        this.LIZ = activity;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final void LIZ() {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("ShareRespSendServiceImpl", "ShareDialog#clickStayInTikTok");
        063X r5 = new 063X();
        String str = ((BaseShareContext) this.LIZIZ).mClientKey;
        063z r4 = 063x.LIZ;
        r5.LJI("launch_from", str, r4);
        r5.LJI("channel", ((BaseShareContext) this.LIZIZ).mClientKey, r4);
        r5.LJI("product", "share_sdk", r4);
        String string = "";
        if (this.LIZIZ.getShareRequestBundle() != null && this.LIZIZ.getShareRequestBundle().getBundle("_bytedance_params_extra") != null) {
            string = this.LIZIZ.getShareRequestBundle().getBundle("_bytedance_params_extra").getString("style_id", "");
        }
        r5.LJI("style_id", string, r4);
        r5.LJI("sdk_name", this.LIZJ, r4);
        r5.LJI("sdk_version", this.LIZLLL, r4);
        047M.LJIIZILJ("stay_in_tt", r5.LIZ);
        Intent intent = new Intent();
        intent.setAction("com.aweme.opensdk.action.stay.in.dy");
        03Ir.LJIIIIZZ(this.LIZ, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOi6apvJ2SHOZLgUJ/w8AJRfz+J9Z9NCcbY6/mZ85o7swumho3otbaw9tuDuZ67jqZY=", (String[]) null));
    }

    public final void LIZIZ() {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("ShareRespSendServiceImpl", "ShareDialog#clickReturnToCallerApp");
        ((IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class)).LJFF(this.LIZ, this.LIZIZ);
        063X r5 = new 063X();
        String str = ((BaseShareContext) this.LIZIZ).mClientKey;
        063z r4 = 063x.LIZ;
        r5.LJI("launch_from", str, r4);
        r5.LJI("channel", ((BaseShareContext) this.LIZIZ).mClientKey, r4);
        r5.LJI("product", "share_sdk", r4);
        String string = "";
        if (this.LIZIZ.getShareRequestBundle() != null && this.LIZIZ.getShareRequestBundle().getBundle("_bytedance_params_extra") != null) {
            string = this.LIZIZ.getShareRequestBundle().getBundle("_bytedance_params_extra").getString("style_id", "");
        }
        r5.LJI("style_id", string, r4);
        r5.LJI("sdk_name", this.LIZJ, r4);
        r5.LJI("sdk_version", this.LIZLLL, r4);
        047M.LJIIZILJ("return_to_origin_app", r5.LIZ);
    }
}
