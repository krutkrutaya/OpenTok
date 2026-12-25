package X;

import android.view.View;
import com.ss.android.ugc.aweme.IChallengeDetailLegacyService;
import com.ss.android.ugc.aweme.challenge.ChallengeDetailLegacyServiceImpl;
import com.ss.android.ugc.aweme.christmas.FestivalEntity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1LT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LT0 implements View.OnClickListener {
    public final /* synthetic */ 0NDE LL;
    public final /* synthetic */ FestivalEntity LLJJIJI;

    public C1LT0(0NDE r1, FestivalEntity festivalEntity) {
        this.LL = r1;
        this.LLJJIJI = festivalEntity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ServiceManager.get();
        ((IChallengeDetailLegacyService) ChallengeDetailLegacyServiceImpl.LJ()).LIZJ(this.LL.getContext(), this.LLJJIJI.mBannerDetail.h5link);
    }
}
