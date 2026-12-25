package X;

import android.content.Context;
import android.os.Process;
import android.view.View;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.fragment.IFriendsFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import java.util.List;

/* renamed from: X.0Uay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnClickListenerC15980Uay implements View.OnClickListener {
    public final Context LL;
    public boolean LLJJIJI = true;

    public ViewOnClickListenerC15980Uay(Context context) {
        this.LL = context;
    }

    public final FeedFragment LIZ() {
        02LM r1 = 04Ae.LIZIZ(this.LL);
        if (r1 == null) {
            return null;
        }
        FeedFragment feedFragmentUr = Hox.LLJLIL.LIZ(r1).Ur("FRIENDS_FEED");
        if (feedFragmentUr instanceof FeedFragment) {
            return feedFragmentUr;
        }
        return null;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        List list;
        FriendsFeed friendsFeed;
        04dw r0;
        IFeedFetchDataAbility iFeedFetchDataAbilityLIZ;
        FeedFragment feedFragmentLIZ = LIZ();
        Aweme aweme = null;
        boolean zIsLoading = (feedFragmentLIZ == null || (iFeedFetchDataAbilityLIZ = 04nN.LIZ(04aU.LJFF(feedFragmentLIZ, (String) null), IFeedFetchDataAbility.class, (String) null)) == null) ? false : iFeedFetchDataAbilityLIZ.isLoading();
        04Sm r4 = 04Sm.LIZIZ;
        if (r4.u2()) {
            0AqO.LIZ.getClass();
            0AqO.LJII("click");
            C08260U8q.LIZ.getClass();
            C08260U8q.LJI = true;
            if (zIsLoading) {
                return;
            }
        }
        if (!r4.u2()) {
            08Hr r02 = 04Zp.LIZIZ.LIZ().redDotInterface();
            if (r02 == null || r02.getDotCount() <= 0) {
                FeedFragment feedFragmentLIZ2 = LIZ();
                if (feedFragmentLIZ2 != null) {
                    03dX r1 = 04nN.LIZ(04aU.LJFF(feedFragmentLIZ2, (String) null), IFeedFragmentAbility.class, (String) null);
                    if (!(r1 instanceof IFriendsFeedFragmentAbility)) {
                        r1 = null;
                    }
                    IFriendsFeedFragmentAbility iFriendsFeedFragmentAbility = (IFriendsFeedFragmentAbility) r1;
                    if (iFriendsFeedFragmentAbility != null) {
                        iFriendsFeedFragmentAbility.p9();
                    }
                }
            } else {
                04dw r12 = LIZ();
                if (r12 != null) {
                    if ((r12 instanceof 04dw) && (r0 = r12) != null) {
                        r0.Mt();
                    }
                    r12.Wr(false);
                }
            }
        }
        if (this.LLJJIJI && !07GX.LJIILIIL) {
            r4.s2();
            int i = 03Sb.LIZ;
            JatoXL.setPriority(Process.myTid(), -20);
            06Cg.LIZJ(new Runnable() { // from class: X.0UeT
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TopFriendsObserver@1f5f.onClick$1");
                    try {
                        int i2 = 03Sb.LIZ;
                        JatoXL.resetPriority(Process.myTid());
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TopFriendsObserver@1f5f.onClick$1");
                    }
                    02xm.LIZIZ("TopFriendsObserver@1f5f.onClick$1");
                }
            });
            03Sb.LJ(2000L);
            03Sb.LJJIJ(2000L);
            03Pu.LJJIIZI().LJLJJL();
            if (((Boolean) C07870U7d.LJ.getValue()).booleanValue()) {
                03Pk r13 = 03Pu.LJJIIZI();
                String str = 0IcJ.LLJJIJI;
                FriendsFeedResponse friendsFeedResponse = 0IcJ.LLJJIJIL;
                if (friendsFeedResponse != null && (list = friendsFeedResponse.friendFeedData) != null && (friendsFeed = (FriendsFeed) 03SI.LJJLIIIIJ(list)) != null) {
                    aweme = friendsFeed.getAweme();
                }
                r13.LJJJJL(aweme);
            }
        }
        this.LLJJIJI = false;
    }
}
