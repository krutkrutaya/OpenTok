package X;

import com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.guidebanner.DmAutoArchiveGuideBannerAssem;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import com.ss.android.ugc.aweme.im.common.setting.DMArchiveStrategy;
import kotlin.Unit;

/* renamed from: X.0Kr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73800Kr9<T> implements 03gY {
    public final /* synthetic */ DmAutoArchiveGuideBannerAssem LL;

    public C73800Kr9(DmAutoArchiveGuideBannerAssem dmAutoArchiveGuideBannerAssem) {
        this.LL = dmAutoArchiveGuideBannerAssem;
    }

    public final Object emit(Object obj, 03z4 r8) {
        DMUnreadInfo dMUnreadInfo = (DMUnreadInfo) obj;
        if (!dMUnreadInfo.LIZ) {
            DmAutoArchiveGuideBannerAssem dmAutoArchiveGuideBannerAssem = this.LL;
            int iLIZ = 0CRV.LIZ(07Hl.LJ(dMUnreadInfo.hostTabUnreadMsgCount));
            if (!dmAutoArchiveGuideBannerAssem.LLJJIJIL && iLIZ > ((DMArchiveStrategy) C37740HZd.LIZIZ.getValue()).unreadNumThresholdToGuideAutoArchive) {
                0I5N.LIZIZ(ArchiveSettingPageViewModel.LLJLIL, false, false, false, new 0uqn(dmAutoArchiveGuideBannerAssem), 7);
            }
        }
        return Unit.LIZ;
    }
}
