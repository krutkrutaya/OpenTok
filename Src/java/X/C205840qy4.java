package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.ab.InboxNoticeCountStrategyExperiment;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0qy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205840qy4 implements 04xx {
    public final void LIZ() {
        03Ki.LJ("FetchCombineSettingsTask delayUnreadCountAllProcess boot finish");
        04wH r0 = 04wH.LIZ;
        long j = InboxNoticeCountStrategyExperiment.LIZJ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delayUnreadCountAllProcess call ");
        sbLIZ.append(00fM.t3());
        sbLIZ.append(", delayTime = ");
        sbLIZ.append(j);
        06BL.LJI("NoticeCountFetcher", 02y4.LIZIZ(sbLIZ));
        03D3.LJLLI(j, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LJ).LJL(new 03C7() { // from class: X.0qy3
            public final void accept(Object obj) {
                02xm.LIZ("NoticeCountFetchManager@b197.delayUnreadCountAllProcess$1");
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("delayUnreadCountAllProcess start process ");
                sbLIZ2.append(00fM.t3());
                06BL.LJI("NoticeCountFetcher", 02y4.LIZIZ(sbLIZ2));
                04wH r02 = 04wH.LIZ;
                04wH.LIZ(1, false);
                ((INoticeCountTabBadgePresentService) ServiceManager.get().getService(INoticeCountTabBadgePresentService.class)).LIZIZ();
                02xm.LIZIZ("NoticeCountFetchManager@b197.delayUnreadCountAllProcess$1");
            }
        });
    }
}
