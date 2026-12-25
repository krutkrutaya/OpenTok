package com.ss.android.ugc.aweme.legoImp.task.kidsmode;

import X.0B1F;
import X.C030A;
import X.C038T;
import X.C03M1;
import X.C03MN;
import X.C03SW;
import X.C040A;
import X.C065503Nw;
import X.C105903bQ;
import X.C1729714gc;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import java.util.List;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class KidsModePolicyNoticeTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "KidsModePolicyNoticeTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C038T.LIZ().LIZLLL("method_init_fetch_policy_notice_duration_kids_mode", false);
        TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
        IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
        if (iDowngradeApi != null) {
            iDowngradeApi.LJIILIIL(new AwS519S0100000_29_I1(tTKUserCommunicationService, 563));
        }
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null || c0.LJJJJJ(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId)) {
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C1729714gc(tTKUserCommunicationService, null), 3);
        } else if (tTKUserCommunicationService != null) {
            tTKUserCommunicationService.LJII(0, (0B1F) null, "PopupShowProcessorLocal");
        }
        C038T.LIZ().LJI("method_init_fetch_policy_notice_duration_kids_mode", false);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
