package X;

import Y.ACListenerS109S0100000_30_I1;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveGroupChatCreateEntrySetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import webcast.api.room.GetRoomProfileCardResponse;
import webcast.data.GroupChatInfo;

/* renamed from: X.175S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C175S extends C0NI9<GroupChatInfo> {
    public ViewGroup LLJJJ;
    public 030i LLJJJIL;
    public 030i LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public 030i LLJJL;
    public User LLJJLIIIJLLLLLLLZ;
    public final EnumC20638176s LLJL;
    public final Pair<Boolean, List<C176Y>> LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public C175S(C20625176f c20625176f) {
        super(c20625176f);
        this.LLJL = EnumC20638176s.GROUP_CHAT;
        this.LLJLIL = new Pair<>(Boolean.TRUE, 03FD.INSTANCE);
        this.LLJLILLLLZIIL = true;
        this.LLJLL = 02zF.LIZJ(new AwS520S0100000_30_I1(c20625176f, 758));
    }

    public static List LJIJI() {
        return 04jJ.LIZJ(IInteractService.class).KA() ? 0304.LJIIJJI(new Integer[]{8, 6, 5}) : 0304.LJIIJJI(new Integer[]{6, 8, 5});
    }

    @Override // X.C0NI7
    public final EnumC20638176s LIZLLL() {
        return this.LLJL;
    }

    @Override // X.C0NI7
    public final int LJ() {
        return 2131568780;
    }

    @Override // X.C0NI7
    public final boolean LJFF() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C0NI7
    public final Pair<Boolean, List<C176Y>> LJI() {
        return this.LLJLIL;
    }

    @Override // X.C0NI7
    public final boolean LJIIJ(User user, Object obj) {
        String nickName;
        GroupChatInfo groupChatInfo = (GroupChatInfo) obj;
        if (groupChatInfo == null) {
            return false;
        }
        this.LLJJLIIIJLLLLLLLZ = user;
        int i = groupChatInfo.status;
        if (i == 3) {
            LJIJ();
            030i r2 = this.LLJJJJ;
            if (r2 != null) {
                r2.setText(String.valueOf(groupChatInfo.groupCnt));
            }
            030i r3 = this.LLJJJIL;
            if (r3 != null) {
                String strLJIJI = 050n.LJIJI(2131854619);
                User owner = this.LL.LJFF.getOwner();
                if (owner == null || (nickName = owner.getNickName()) == null) {
                    nickName = "";
                }
                r3.setText(w.LJJIIJ(strLJIJI, "%@", nickName, false));
            }
            LJIJJ("fans_club_page", "anchor_fans_club_page_entrance_click");
            if (!EventBus.LIZLLL().LJIIJ(this)) {
                EventBus.LIZLLL().LJIJJ(this);
            }
        } else if (i != 5) {
            if (i != 6 || !LiveGroupChatCreateEntrySetting.INSTANCE.enable()) {
                return false;
            }
            int iOwnedGroupChatCount = 04jJ.LIZJ(IHostAction.class).ownedGroupChatCount();
            if (iOwnedGroupChatCount > 0) {
                LJIJ();
                030i r1 = this.LLJJJJ;
                if (r1 != null) {
                    r1.setText(String.valueOf(iOwnedGroupChatCount));
                }
                030i r12 = this.LLJJJIL;
                if (r12 != null) {
                    r12.setText(050n.LJIJI(2131860137));
                }
                ViewGroup viewGroup = this.LLJJJ;
                if (viewGroup != null) {
                    C20628176i c20628176i = InterfaceC20630176k.LLILIL;
                    ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1 = new ACListenerS109S0100000_30_I1(this, 189);
                    C20624176e c20624176e = this.LL;
                    0BF7 r6 = 0BF7.BUSINESS;
                    c20628176i.getClass();
                    C20628176i.LIZJ(viewGroup, aCListenerS109S0100000_30_I1, true, c20624176e, r6, "group_chat", null);
                }
            } else {
                ViewGroup viewGroup2 = this.LLJJJ;
                if (viewGroup2 != null) {
                    viewGroup2.setBackgroundResource(2130974731);
                }
                030i r0 = this.LLJJJIL;
                if (r0 != null) {
                    0H7a.LJIILL(r0);
                }
                030i r02 = this.LLJJJJ;
                if (r02 != null) {
                    0H7a.LJIILL(r02);
                }
                FrameLayout frameLayout = this.LLJJJJJIL;
                if (frameLayout != null) {
                    0H7a.LJIILL(frameLayout);
                }
                ViewGroup viewGroup3 = this.LLJJJJLIIL;
                if (viewGroup3 != null) {
                    0H7a.LLI(viewGroup3);
                }
                030i r13 = this.LLJJL;
                if (r13 != null) {
                    r13.setText(050n.LJIJI(2131859787));
                }
                ViewGroup viewGroup4 = this.LLJJJ;
                if (viewGroup4 != null) {
                    C20628176i c20628176i2 = InterfaceC20630176k.LLILIL;
                    ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I12 = new ACListenerS109S0100000_30_I1(this, 190);
                    C20624176e c20624176e2 = this.LL;
                    0BF7 r62 = 0BF7.BUSINESS;
                    c20628176i2.getClass();
                    C20628176i.LIZJ(viewGroup4, aCListenerS109S0100000_30_I12, true, c20624176e2, r62, "group_chat", null);
                }
            }
            0H7a.LLI(this.LLJJIJIIJIL);
        } else {
            if (!LiveGroupChatCreateEntrySetting.INSTANCE.enable()) {
                return false;
            }
            LJIJ();
            030i r22 = this.LLJJJJ;
            if (r22 != null) {
                r22.setText(String.valueOf(groupChatInfo.groupCnt));
            }
            030i r14 = this.LLJJJIL;
            if (r14 != null) {
                r14.setText(050n.LJIJI(2131860137));
            }
            LJIJJ("profile_card", "profile_card_entrance_click");
            if (!EventBus.LIZLLL().LJIIJ(this)) {
                EventBus.LIZLLL().LJIJJ(this);
            }
        }
        return true;
    }

    @Override // X.C0NI7
    public final void LJIIJJI() {
        View view = this.LLJJIJIIJIL;
        this.LLJJJ = view != null ? (ViewGroup) view.findViewById(2131377507) : null;
        View view2 = this.LLJJIJIIJIL;
        this.LLJJJIL = view2 != null ? (030i) view2.findViewById(2131377525) : null;
        View view3 = this.LLJJIJIIJIL;
        this.LLJJJJ = view3 != null ? (030i) view3.findViewById(2131377521) : null;
        View view4 = this.LLJJIJIIJIL;
        this.LLJJJJJIL = view4 != null ? (FrameLayout) view4.findViewById(2131377499) : null;
        View view5 = this.LLJJIJIIJIL;
        this.LLJJJJLIIL = view5 != null ? (ViewGroup) view5.findViewById(2131369316) : null;
        View view6 = this.LLJJIJIIJIL;
        this.LLJJL = view6 != null ? (030i) view6.findViewById(2131369319) : null;
    }

    @Override // X.C0NI7
    public final Object LJIILJJIL(GetRoomProfileCardResponse.ResponseData responseData) {
        return responseData.groupChatInfo;
    }

    @Override // X.C0NI7
    public final Object LJIILL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super GroupChatInfo> r3) {
        return responseData.groupChatInfo;
    }

    @Override // X.C0NI7
    public final Object LJIILLIIL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super GroupChatInfo> r3) {
        return responseData.groupChatInfo;
    }

    public final void LJIJ() {
        ViewGroup viewGroup = this.LLJJJ;
        if (viewGroup != null) {
            viewGroup.setBackgroundResource(2130974734);
        }
        ViewGroup viewGroup2 = this.LLJJJJLIIL;
        if (viewGroup2 != null) {
            0H7a.LJIILL(viewGroup2);
        }
        030i r0 = this.LLJJJIL;
        if (r0 != null) {
            0H7a.LLI(r0);
        }
        030i r02 = this.LLJJJJ;
        if (r02 != null) {
            0H7a.LLI(r02);
        }
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            0H7a.LLI(frameLayout);
        }
    }

    public final void LJIJJ(final String str, final String str2) {
        ViewGroup viewGroup = this.LLJJJ;
        if (viewGroup != null) {
            C20628176i c20628176i = InterfaceC20630176k.LLILIL;
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.16kD
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    User owner = this.LL.LL.LJFF.getOwner();
                    if (owner != null) {
                        long id = owner.getId();
                        04jJ.LIZJ(IHostSubscription.class).Cd2(05o5.LIZIZ(view.getContext()) ? new ContextThemeWrapper(view.getContext(), 2131886964) : view.getContext(), String.valueOf(id), str, str2);
                    }
                }
            };
            C20624176e c20624176e = this.LL;
            0BF7 r5 = 0BF7.BUSINESS;
            c20628176i.getClass();
            C20628176i.LIZJ(viewGroup, onClickListener, true, c20624176e, r5, "group_chat", null);
        }
        0H7a.LLI(this.LLJJIJIIJIL);
    }

    @Override // X.C0NI8
    public final void cn() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        0H7a.LJIILL(this.LLJJIJIIJIL);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onClickFollowInJoinGroupEvent(C0YY7 c0yy7) {
        User user = this.LLJJLIIIJLLLLLLLZ;
        if (user == null) {
            return;
        }
        String strLIZLLL = ((AnonymousClass1759) this.LLJLL.getValue()).LIZLLL(user);
        y23.w.LIZ.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("anchor_id", String.valueOf(y23.w.LJ())), new Pair("room_id", String.valueOf(y23.w.LJIJJ())), new Pair("enter_from_merge", y23.w.LJIIIZ()), new Pair("enter_method", y23.w.LJIIL()), new Pair("action_type", y23.w.LIZLLL()), new Pair("request_page", strLIZLLL), new Pair("click_user_position", "profile_card_group")});
        0H0z r0 = 0H0y.LIZ("livesdk_follow");
        r0.LJJIJIL(mapLJIILJJIL);
        r0.LIZ();
    }
}
