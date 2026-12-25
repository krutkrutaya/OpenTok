package com.bytedance.android.livesdk.feed.drawerfeed.game.category;

import X.03DB;
import X.04jJ;
import X.0PM3;
import X.0SHD;
import X.C304691Otv;
import X.C304801Ou6;
import X.C305001OuQ;
import X.C305011OuR;
import X.C305051OuV;
import X.C305061OuW;
import X.ViewOnClickListenerC304871OuD;
import Y.AObserverS204S0100000_38_I1;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment;
import com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel;
import com.bytedance.android.livesdk.model.FeedItem;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameDrawerBottomFeedFragment extends BaseDrawerFeedLiveFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWE3OiQ7LD01LSAoHELIOSZygyJSBiKi4nLSIjOzZ9DyQhLAshKTIpOw08PDEjJAk2LSEKOy40JSAiPQ==";
    public boolean LLLF;

    public GameDrawerBottomFeedFragment() {
        super(new C305001OuQ(), new C305011OuR(0), AFwS228S0000000_38_I1.get$arr$(24), AFwS228S0000000_38_I1.get$arr$(25));
    }

    public GameDrawerBottomFeedFragment(0SHD r1, C305011OuR c305011OuR, C305051OuV c305051OuV, C305061OuW c305061OuW) {
        super(r1, c305011OuR, c305051OuV, c305061OuW);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1OuD] */
    @Override // com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment
    public final void onViewCreated(View view, Bundle bundle) {
        03DB r1;
        IGameService iGameServiceLIZJ;
        MutableLiveData<C304801Ou6> mutableLiveData;
        MutableLiveData<C304801Ou6> mutableLiveData2;
        super.onViewCreated(view, bundle);
        TabFeedViewModel tabFeedViewModel = this.LLJL;
        if (tabFeedViewModel != null && (mutableLiveData2 = tabFeedViewModel.LL) != null) {
            mutableLiveData2.observe(this, new AObserverS204S0100000_38_I1(this, 7));
        }
        TabFeedViewModel tabFeedViewModel2 = this.LLJL;
        if (tabFeedViewModel2 != null && (mutableLiveData = tabFeedViewModel2.LLJJIJI) != null) {
            mutableLiveData.observe(this, new Observer() { // from class: X.1OuC
                public final void onChanged(Object obj) {
                    IGameService iGameServiceLIZJ2;
                    InterfaceC2594910qw interfaceC2594910qwK51;
                    if (!((C304801Ou6) obj).LIZ() || (iGameServiceLIZJ2 = 04jJ.LIZJ(IGameService.class)) == null || (interfaceC2594910qwK51 = iGameServiceLIZJ2.k51()) == null) {
                        return;
                    }
                    interfaceC2594910qwK51.refresh();
                }
            });
        }
        ?? r12 = new View.OnClickListener() { // from class: X.1OuD
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                03DB r0;
                FeedItem feedItem = new FeedItem();
                C304691Otv c304691Otv = this.LL.LLJJJJ;
                if (c304691Otv == null || (r0 = ((0PM3) c304691Otv).LLJZ) == null) {
                    return;
                }
                r0.onNext(feedItem);
            }
        };
        IGameService iGameServiceLIZJ2 = 04jJ.LIZJ(IGameService.class);
        if (iGameServiceLIZJ2 != null) {
            iGameServiceLIZJ2.r33((ViewOnClickListenerC304871OuD) r12);
        }
        C304691Otv c304691Otv = this.LLJJJJ;
        if (c304691Otv == null || (r1 = ((0PM3) c304691Otv).LLJZ) == null || (iGameServiceLIZJ = 04jJ.LIZJ(IGameService.class)) == null) {
            return;
        }
        iGameServiceLIZJ.Bm0(r1);
    }
}
