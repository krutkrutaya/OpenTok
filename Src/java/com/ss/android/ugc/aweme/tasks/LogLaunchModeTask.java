package com.ss.android.ugc.aweme.tasks;

import X.00fM;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04pp;
import X.0mia;
import X.C06FE;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class LogLaunchModeTask implements 030A {
    public final Uri LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public LogLaunchModeTask(Uri uri, String str, String str2, String str3, String str4) {
        this.LL = uri;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "LogLaunchModeTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        Uri uri = this.LL;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_to") : "";
        long jLIZJ = C06FE.LJIIJJI().LIZJ(00fM.L3(04pp.LIZ), "red_point_count");
        0mia r1 = new 0mia();
        r1.LJIILLIIL = this.LLJJIJIIJIL;
        r1.LJIJI = Integer.toString(1);
        r1.LJIIZILJ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "";
        r1.LJIJ = Long.toString(jLIZJ);
        r1.LJIJJ = this.LLJJIJI;
        r1.LJIJJLI = this.LLJJIJIL;
        r1.LJIL = this.LLJJJ;
        r1.LJIILJJIL();
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
