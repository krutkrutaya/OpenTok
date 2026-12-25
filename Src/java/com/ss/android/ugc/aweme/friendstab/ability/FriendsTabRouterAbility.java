package com.ss.android.ugc.aweme.friendstab.ability;

import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0KZ6;
import X.0aSd;
import X.1BTi;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.service.RouteAddFriendsPageService;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabRouterAbility;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;
import com.ss.android.ugc.aweme.relation.ffp.FindFriendsPageArg;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FriendsTabRouterAbility implements IFriendsTabRouterAbility {
    public final Context LL;

    public FriendsTabRouterAbility(Context context) {
        this.LL = context;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabRouterAbility
    public final void Th1() {
        FindFriendsPageArg findFriendsPageArg = new FindFriendsPageArg(false, 0, "homepage_friends", "", 1BTi.DEFAULT, (String) null, 0, false, -1, (PlaceUserInfo) null);
        0KZ6 r7 = new 0KZ6("homepage_friends", "find_friends_page", (String) null);
        Context context = this.LL;
        if (context != null) {
            ((RouteAddFriendsPageService) ServiceManager.get().getService(RouteAddFriendsPageService.class)).LIZJ(context, findFriendsPageArg, r7, (User) null, false);
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "homepage_friends", r2);
        r3.LJI("has_notice", PlayableEtAttribution.NO_SOURCE_ID, r2);
        047M.LJIIZILJ("click_add_friends", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabRouterAbility
    public final void i00(String str, String str2) {
        0aSd.LIZIZ.LIZ(this.LL, str, str2);
    }
}
