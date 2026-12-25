package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.settings.ICommentFilterSettingsService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0CXB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CXB {
    public static final List<C0CCN> LIZ;
    public static C0CCN LIZIZ;
    public static final 02zH LIZJ;

    static {
        C0CCN c0ccn;
        C0CCN c0ccn2;
        C0CCN c0ccn3;
        C0CCN c0ccn4;
        C0CCN c0ccn5;
        ArrayList arrayList = new ArrayList();
        LIZ = arrayList;
        arrayList.addAll(C0Bb6.LIZIZ.providePushSettingCallbackList());
        ICommentFilterSettingsService.LIZ.getClass();
        1fO2 r0 = (ICommentFilterSettingsService) PluggableExtentionKt.pluggableSpi$default(ICommentFilterSettingsService.class, false, false, false, 14, null);
        if (r0 == null) {
            r0 = new 1fO2();
        }
        Object objLIZ = r0.LIZ();
        if ((objLIZ instanceof C0CCN) && (c0ccn5 = (C0CCN) objLIZ) != null) {
            LIZJ(c0ccn5);
        }
        Object pushSettingCallback = 05wl.LIZIZ.getPushSettingCallback();
        if ((pushSettingCallback instanceof C0CCN) && (c0ccn4 = (C0CCN) pushSettingCallback) != null) {
            LIZJ(c0ccn4);
        }
        Iterator it = ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).LJ().iterator();
        while (it.hasNext()) {
            LIZJ((C0CCN) it.next());
        }
        Object objLJJIIZ = ComplianceServiceProvider.LJII().LJJIIZ();
        if ((objLJJIIZ instanceof C0CCN) && (c0ccn3 = (C0CCN) objLJJIIZ) != null) {
            LIZJ(c0ccn3);
        }
        Object objLJJJJIZL = ComplianceServiceProvider.LJII().LJJJJIZL();
        if ((objLJJJJIZL instanceof C0CCN) && (c0ccn2 = (C0CCN) objLJJJJIZL) != null) {
            LIZJ(c0ccn2);
        }
        IFilterVideoService iFilterVideoService = (IFilterVideoService) PluggableExtentionKt.pluggableSpi$default(IFilterVideoService.class, false, false, false, 14, null);
        C0CYX c0cyxLJ = iFilterVideoService != null ? iFilterVideoService.LJ() : null;
        if ((c0cyxLJ instanceof C0CCN) && c0cyxLJ != null) {
            LIZJ(c0cyxLJ);
        }
        Object objLJIILL = 08wj.LIZ().LJIILL();
        if ((objLJIILL instanceof C0CCN) && (c0ccn = (C0CCN) objLJIILL) != null) {
            LIZJ(c0ccn);
        }
        if (039I.LJI(030C.LIZ())) {
            Keva.getRepo("ab_repo_cold_boot").getBoolean("clear_red_point_cost", false);
        }
        LIZJ = 02zF.LIZJ(new C0CZ5());
    }

    public static void LIZ(Exception exc) {
        Iterator it = ((ArrayList) LIZ).iterator();
        while (it.hasNext()) {
            ((C0CCN) it.next()).onFailed(exc);
        }
        C0CCN c0ccn = LIZIZ;
        if (c0ccn != null) {
            c0ccn.onFailed(exc);
        }
        LIZIZ = null;
    }

    public static void LIZIZ(PushSettings pushSettings) {
        Iterator it = ((ArrayList) LIZ).iterator();
        while (it.hasNext()) {
            ((C0CCN) it.next()).ut(pushSettings);
        }
        C0CCN c0ccn = LIZIZ;
        if (c0ccn != null) {
            c0ccn.ut(pushSettings);
        }
        LIZIZ = null;
    }

    public static void LIZJ(C0CCN c0ccn) {
        ((ArrayList) LIZ).add(c0ccn);
    }

    public static void LIZLLL(C0CCN c0ccn, boolean z) {
        LIZIZ = c0ccn;
        try {
            ((07W2) LIZJ.getValue()).LIZJ(new Object[0]);
        } catch (Exception unused) {
            if (z) {
                LIZ(new Exception());
                return;
            }
            066Z r4 = 066Z.LL;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new 0XRr(c0ccn, (03z4) null), 2);
        }
    }
}
