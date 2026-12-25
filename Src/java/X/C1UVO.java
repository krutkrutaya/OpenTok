package X;

import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RecallWay;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* renamed from: X.1UVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UVO implements Runnable {
    public final /* synthetic */ AIGC.AICreationSceneName LL;
    public final /* synthetic */ AIGC.RefPageName LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C1UVO(AIGC.AICreationSceneName aICreationSceneName, AIGC.RefPageName.Custom custom, String str, String str2) {
        this.LL = aICreationSceneName;
        this.LLJJIJI = custom;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final void LIZ() {
        AIGC.AICreationSceneName aICreationSceneName = this.LL;
        AIGC.RefPageName refPageName = this.LLJJIJI;
        C299541UTo.LIZLLL(new C1UW2() { // from class: X.1UW0
            {
                String str = C1UWA.LJIIJJI.LIZ;
                0VRO<?>[] r1 = C1UW2.LIZJ;
            }
        }, C299601UTu.LIZ(AIGCEntranceInfo.copy$default(C1UVN.LIZ(aICreationSceneName, refPageName), (0U6j) null, (String) null, 0, (Boolean) null, C1UVN.LIZIZ(), (Integer) null, false, false, false, (AIGC.AICreationSceneName) null, (String) null, (AIGC.RefPageName) null, (String) null, (String) null, (AIGC$RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, 8388591, (Object) null), new C1UVP(this.LLJJIJIIJIL, this.LLJJIJIL, null, null, 28)), AFwS206S0000000_26_I1.get$arr$(362));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AITheaterRemixMusicBannerAssem@969d.reportEntranceShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AITheaterRemixMusicBannerAssem@969d.reportEntranceShow$1");
        }
        02xm.LIZIZ("AITheaterRemixMusicBannerAssem@969d.reportEntranceShow$1");
    }
}
