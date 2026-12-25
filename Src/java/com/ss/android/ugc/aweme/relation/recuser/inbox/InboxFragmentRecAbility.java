package com.ss.android.ugc.aweme.relation.recuser.inbox;

import X.00IB;
import X.03dX;
import X.03fA;
import X.C06120U0k;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IRecommendUserAbility;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class InboxFragmentRecAbility implements InboxAbilityCenter$IRecommendUserAbility, 03fA {
    public final UserCardWidgetV2 LL;

    public InboxFragmentRecAbility(UserCardWidgetV2 userCardWidgetV2) {
        this.LL = userCardWidgetV2;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxCommonAbilityCenter$IBaseRecommendUserAbility
    public final 00IB bU0() {
        return ((C06120U0k) this.LL.Yt()).getItemAnimator();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 2090546137) {
            return null;
        }
        return this;
    }
}
