package com.ss.android.ugc.aweme.search.pages.result.usersearch.core.ui;

import X.04TG;
import X.058J;
import X.07W2;
import X.07gb;
import X.08Ch;
import X.0Dj4;
import X.0GZy;
import X.0YcK;
import X.0n6N;
import X.0vWm;
import X.1B9C;
import X.1BGW;
import X.1BNq;
import X.C154390RRd;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.service.IFriendsService;
import com.ss.android.ugc.aweme.friends.service.RelationService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchOriginalFragment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchUserFragment extends SearchOriginalFragment<SearchUser> implements 058J {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmHELIOSJDFiPDw2OjYpKD0wIGsvJj02ZjAlZxw2KTcvIRogLTcKOy40JSAiPQ==";
    public 07gb LLLLZLLLI;
    public final boolean LLLZ = true;
    public final String LLLZI = "a2270.b5289";

    public SearchUserFragment() {
        List list = 0Dj4.LIZ;
        ((SearchBaseFragment) this).LLJLILLLLZIIL = 0Dj4.LJIL();
    }

    public final void Bg(FollowStatus followStatus) {
        isViewValid();
    }

    public final boolean MY() {
        return this.LLLZ;
    }

    public final void XZ() {
        ((SearchFragment) this).LLLLIL = new C154390RRd(((SearchBaseFragment) this).LLJJL, kZ(), new 1BNq(this), this, "search_result");
    }

    public final void YZ() {
        ((SearchOriginalFragment) this).LLLLZLL = new 1B9C();
        l10().LIZIZ(this);
        IFriendsService iFriendsService = (IFriendsService) PluggableExtentionKt.pluggableSpi$default(IFriendsService.class, false, false, false, 14, null);
        07gb r0 = iFriendsService != null ? iFriendsService.LJFF() : null;
        this.LLLLZLLLI = r0;
        if (r0 != null) {
            r0.LJII(this);
        }
        1BGW r02 = l10();
        r02.LLJJJ = this;
        0GZy r1 = ((07W2) r02).LL;
        if (r1 != null) {
            r1.LLJJJJJIL = Em();
        }
    }

    public final String gZ() {
        return this.LLLZI;
    }

    public final String iZ() {
        return "user";
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void kr(Exception exc) {
        if (isViewValid()) {
            0n6N.LIZLLL(getContext(), exc, 2131837011);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        07gb r0 = this.LLLLZLLLI;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @04TG
    public final void onProfileFollowEvent(08Ch r19) {
        Object obj = r19.LIZIZ;
        if (obj instanceof User) {
            FollowStatus followStatus = new FollowStatus(0, 0, (String) null, 0, (String) null, (String) null, true, true, -1, 0, (User) null, (LogPbBean) null, -1, false);
            followStatus.setUserId(((User) obj).getUid());
            followStatus.setFollowStatus(r19.LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        RelationService relationServiceLIZIZ;
        EventLiveData relationObservable;
        super/*com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment*/.onViewCreated(view, bundle);
        IFriendsService iFriendsService = (IFriendsService) PluggableExtentionKt.pluggableSpi$default(IFriendsService.class, false, false, false, 14, null);
        if (iFriendsService == null || (relationServiceLIZIZ = iFriendsService.LIZIZ()) == null || (relationObservable = relationServiceLIZIZ.getRelationObservable()) == null) {
            return;
        }
        relationObservable.observe(this, new 0YcK(this));
    }

    public final void pc2(Exception exc) {
        0vWm.LIZ(this, exc);
    }

    public final void rg2(FollowStatus followStatus) {
    }

    public final void ts(List<? extends SearchUser> list, boolean z) {
        super/*com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment*/.ts(list, l10().LJ());
    }
}
