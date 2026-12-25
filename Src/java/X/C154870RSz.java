package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewStub;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.discover.model.SubscribeLiveStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0RSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154870RSz implements 043d {
    public final ViewStub LL;
    public LinearLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new C0RT1());
    public volatile boolean LLJJJIL;
    public SearchUser LLJJJJ;
    public 0GX6 LLJJJJJIL;
    public SubscribeLiveStruct LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 03CW LLJL;
    public boolean LLJLIL;

    public C154870RSz(ViewStub viewStub) {
        this.LL = viewStub;
    }

    public final boolean LIZ() {
        0GX6 r0 = this.LLJJJJJIL;
        boolean zEquals = TextUtils.equals(r0 != null ? r0.LJIIIIZZ : null, "general_search");
        SubscribeLiveStruct subscribeLiveStruct = this.LLJJJJLIIL;
        if (subscribeLiveStruct == null || !zEquals) {
            return false;
        }
        String eventId = subscribeLiveStruct.getEventId();
        return ((eventId == null || c0.LJJJJJ(eventId)) && subscribeLiveStruct.getHasSubscribedNextLive() == 0) ? false : true;
    }

    public final Map<String, String> LIZIZ() {
        String uid;
        User user;
        User user2;
        063X r4 = new 063X();
        SearchUser searchUser = this.LLJJJJ;
        if (searchUser == null || (user2 = searchUser.user) == null || (uid = user2.getUid()) == null) {
            uid = "";
        }
        063z r2 = 063x.LIZ;
        r4.LJI("anchor_id", uid, r2);
        SearchUser searchUser2 = this.LLJJJJ;
        r4.LJ((searchUser2 == null || (user = searchUser2.user) == null) ? null : Integer.valueOf(user.getFollowStatus()), "follow_status");
        0GX6 r0 = this.LLJJJJJIL;
        r4.LJI("search_id", r0 != null ? r0.LJIIJ : null, r2);
        0GX6 r02 = this.LLJJJJJIL;
        r4.LJI("search_keyword", r02 != null ? r02.LJFF : null, r2);
        r4.LJI("search_page", "general_search", r2);
        r4.LJI("show_page", "search_result", r2);
        SubscribeLiveStruct subscribeLiveStruct = this.LLJJJJLIIL;
        r4.LJI("live_event_time", subscribeLiveStruct != null ? subscribeLiveStruct.getStartTime() : null, r2);
        return r4.LIZ;
    }

    public final void LIZJ() throws Resources.NotFoundException {
        if (this.LLJJIJI != null) {
            return;
        }
        View viewLJLJLLL = C128000fM.LJLJLLL(this.LL);
        LinearLayout linearLayout = viewLJLJLLL instanceof LinearLayout ? (LinearLayout) viewLJLJLLL : null;
        this.LLJJIJI = linearLayout;
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = linearLayout != null ? (TuxTextView) linearLayout.findViewById(2131399014) : null;
        }
        if (this.LLJJIJIL == null) {
            LinearLayout linearLayout2 = this.LLJJIJI;
            this.LLJJIJIL = linearLayout2 != null ? (TuxTextView) linearLayout2.findViewById(2131365803) : null;
        }
    }

    public final void LIZLLL(String str) {
        HashMap map = (HashMap) LIZIZ();
        map.put("click_status", str);
        047M.LJIIZILJ("livesdk_notify_button_click", map);
    }

    public final void LJ(String str) {
        if (this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        HashMap map = (HashMap) LIZIZ();
        map.put("notify_status", str);
        047M.LJIIZILJ("livesdk_notify_button_show", map);
    }

    public final void LJFF(SubscribeLiveStruct subscribeLiveStruct, boolean z) {
        User user;
        String uid;
        Long lLJIILIIL;
        SearchUser searchUser = this.LLJJJJ;
        if (searchUser == null || (user = searchUser.user) == null || (uid = user.getUid()) == null || (lLJIILIIL = C752902xx.LJIILIIL(uid)) == null) {
            return;
        }
        long jLongValue = lLJIILIIL.longValue();
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        03CW r0 = this.LLJL;
        if (r0 != null) {
            r0.dispose();
        }
        03D3 r2 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().registerNextLiveNotice(false, jLongValue, z);
        this.LLJL = (03CW) (r2 != null ? r2.LJLI(new 1MVf(subscribeLiveStruct, z, this), new 1MVg(this)) : null);
    }

    public final void LJI(SubscribeLiveStruct subscribeLiveStruct) {
        Context context;
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout == null || (context = linearLayout.getContext()) == null) {
            return;
        }
        ((ILiveEventOuterService) this.LLJJJ.getValue()).openLiveEventSparkContainer(context, subscribeLiveStruct.getEventId(), "search");
    }

    public final void LJII(SubscribeLiveStruct subscribeLiveStruct, boolean z) {
        String str;
        int hasSubscribedNextLive = subscribeLiveStruct.getHasSubscribedNextLive();
        if (hasSubscribedNextLive == 1) {
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                tuxTextView.setTextColorRes(2131100665);
            }
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(2131860637);
            }
            TuxTextView tuxTextView3 = this.LLJJIJIL;
            if (tuxTextView3 != null) {
                C128000fM.q9(tuxTextView3, new 1MVi(this, subscribeLiveStruct));
            }
            060E.LJIILL(0, this.LLJJIJI);
            str = "notifying";
        } else {
            if (hasSubscribedNextLive != 2) {
                060E.LJIILL(8, this.LLJJIJI);
                return;
            }
            TuxTextView tuxTextView4 = this.LLJJIJIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setTextColorRes(2131100461);
            }
            TuxTextView tuxTextView5 = this.LLJJIJIL;
            if (tuxTextView5 != null) {
                tuxTextView5.setText(2131860637);
            }
            TuxTextView tuxTextView6 = this.LLJJIJIL;
            if (tuxTextView6 != null) {
                C128000fM.q9(tuxTextView6, new 1MVh(this, subscribeLiveStruct));
            }
            060E.LJIILL(0, this.LLJJIJI);
            str = "not_notify";
        }
        if (z) {
            return;
        }
        this.LLJLIL = false;
        LJ(str);
    }

    public final void LJIIIIZZ(SubscribeLiveStruct subscribeLiveStruct, boolean z) {
        if (subscribeLiveStruct.getHasSubscribed()) {
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                tuxTextView.setTextColorRes(2131100665);
            }
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(2131836511);
            }
            TuxTextView tuxTextView3 = this.LLJJIJIL;
            if (tuxTextView3 != null) {
                C128000fM.q9(tuxTextView3, new 1MVk(this, subscribeLiveStruct));
            }
        } else {
            TuxTextView tuxTextView4 = this.LLJJIJIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setTextColorRes(2131100461);
            }
            TuxTextView tuxTextView5 = this.LLJJIJIL;
            if (tuxTextView5 != null) {
                tuxTextView5.setText(2131836510);
            }
            TuxTextView tuxTextView6 = this.LLJJIJIL;
            if (tuxTextView6 != null) {
                C128000fM.q9(tuxTextView6, new 1MVj(this, subscribeLiveStruct));
            }
        }
        060E.LJIILL(0, this.LLJJIJI);
        if (z) {
            return;
        }
        this.LLJLIL = false;
        LJ(subscribeLiveStruct.getHasSubscribed() ? "registered" : "register");
    }

    public final void pb1(096U r6) {
        0Dfx r1;
        0Dfx r2;
        if (!Intrinsics.LJI(r6.LIZ, "live_event_update_result") || (r1 = r6.LIZIZ) == null || (r2 = 0Mbj.LJFF(r1, "live_event")) == null) {
            return;
        }
        String strLJI = 0Mbj.LJI(r2, "id", "");
        boolean zLIZIZ = 0Mbj.LIZIZ(r2, "has_subscribed", false);
        SubscribeLiveStruct subscribeLiveStruct = this.LLJJJJLIIL;
        if (subscribeLiveStruct == null || !Intrinsics.LJI(subscribeLiveStruct.getEventId(), strLJI) || subscribeLiveStruct.getHasSubscribed() == zLIZIZ) {
            return;
        }
        subscribeLiveStruct.setHasSubscribed(zLIZIZ);
        LJIIIIZZ(subscribeLiveStruct, false);
    }
}
