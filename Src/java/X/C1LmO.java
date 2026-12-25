package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.VersionAnnouncementInfo;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipVersionUpdateSetting;

/* renamed from: X.1LMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LMO {
    public static C1LMW LIZ(VersionAnnouncementInfo versionAnnouncementInfo) {
        if (versionAnnouncementInfo == null || versionAnnouncementInfo.announcementId == 0 || !GameLivePartnershipVersionUpdateSetting.INSTANCE.isEnabled()) {
            return C243231LMd.LIZ;
        }
        long j = versionAnnouncementInfo.announcementId;
        String str = versionAnnouncementInfo.updateTheme;
        String str2 = versionAnnouncementInfo.updateContent;
        long j2 = versionAnnouncementInfo.expectedReleaseTime;
        C1LMJ c1lmj = new C1LMJ(j, str, str2, j2);
        return (j2 <= 0 || j2 * 1000 > System.currentTimeMillis()) ? !versionAnnouncementInfo.showRemindButton ? new C1LMM(c1lmj) : versionAnnouncementInfo.hasReminded ? new C1LMQ(c1lmj) : new C1LMP(c1lmj) : new C1LMN(c1lmj);
    }
}
