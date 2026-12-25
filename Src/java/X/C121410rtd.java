package X;

import Y.ACListenerS48S0101000_24_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestInviteFriendDailyLimitSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0rtd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121410rtd extends 0Otk<C121420rte> {
    public final DataChannel LL;
    public final boolean LLJJIJI;
    public final InterfaceC120540rsE LLJJIJIIJIL;
    public final 0353 LLJJIJIL;
    public final 030i LLJJJ;
    public final 030i LLJJJIL;
    public final 030i LLJJJJ;
    public final 0367 LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final C121450rth LLJJL;
    public C121420rte LLJJLIIIJLLLLLLLZ;

    public C121410rtd(View view, DataChannel dataChannel, boolean z, InterfaceC120540rsE interfaceC120540rsE) {
        super(view);
        this.LL = dataChannel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = interfaceC120540rsE;
        this.LLJJIJIL = view.findViewById(2131401347);
        this.LLJJJ = view.findViewById(2131383595);
        this.LLJJJIL = view.findViewById(2131394563);
        this.LLJJJJ = view.findViewById(2131394564);
        0367 r3 = view.findViewById(2131365850);
        this.LLJJJJJIL = r3;
        this.LLJJJJLIIL = view.findViewById(2131402234);
        this.LLJJL = new C121450rth(MultiGuestInviteFriendDailyLimitSetting.INSTANCE.count());
        if (!z || r3 == null) {
            return;
        }
        r3.setCircular(true);
        r3.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(32));
    }

    public final void g6(int i, Object obj) {
        String string;
        Integer num;
        GuestInvitePanelResp.ListUser listUser;
        User user;
        View view;
        C121420rte c121420rte = (C121420rte) obj;
        this.LLJJLIIIJLLLLLLLZ = c121420rte;
        if (this.LLJJIJI) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(c121420rte.LIZIZ ? 2130973911 : 2130973912);
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = 0;
            marginLayoutParams.bottomMargin = c121420rte.LIZIZ ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0;
            00fM.U5(view2, marginLayoutParams);
        }
        GuestInvitePanelResp.ListUser listUser2 = c121420rte.LIZ;
        030i r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setText(0Sko.LIZ(listUser2.user));
        }
        int i2 = listUser2.onlineStatus;
        if (i2 == 0 || i2 == 2) {
            View view3 = this.LLJJJJLIIL;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
        } else if (i2 == 1 && (view = this.LLJJJJLIIL) != null) {
            00fM.LJLLILLLL(0, view);
        }
        h6(listUser2.invited);
        int size = listUser2.recommendTagTextList.size();
        if (size == 0) {
            030i r0 = this.LLJJJIL;
            if (r0 != null) {
                00fM.LLJJIJIL(r0, 8);
            }
            030i r02 = this.LLJJJJ;
            if (r02 != null) {
                00fM.LLJJIJIL(r02, 8);
            }
        } else if (size != 1) {
            030i r03 = this.LLJJJJ;
            if (r03 != null) {
                060E.LJIILL(0, r03);
            }
            030i r04 = this.LLJJJIL;
            if (r04 != null) {
                060E.LJIILL(0, r04);
            }
            030i r05 = this.LLJJJIL;
            if (r05 != null) {
                r05.setMaxLines(1);
            }
            030i r12 = this.LLJJJIL;
            if (r12 != null) {
                r12.setText((CharSequence) 03SI.LJJLIIIJ(0, listUser2.recommendTagTextList));
            }
            030i r13 = this.LLJJJJ;
            if (r13 != null) {
                r13.setText((CharSequence) 03SI.LJJLIIIJ(1, listUser2.recommendTagTextList));
            }
        } else {
            030i r06 = this.LLJJJJ;
            if (r06 != null) {
                0RuM.LJI(r06);
            }
            030i r07 = this.LLJJJIL;
            if (r07 != null) {
                060E.LJIILL(0, r07);
            }
            030i r08 = this.LLJJJIL;
            if (r08 != null) {
                r08.setMaxLines(2);
            }
            030i r14 = this.LLJJJIL;
            if (r14 != null) {
                r14.setText((CharSequence) 03SI.LJJLIIIJ(0, listUser2.recommendTagTextList));
            }
        }
        0IuB r15 = 0Iu5.LIZ();
        User user2 = listUser2.user;
        0IuC r16 = r15.LJIILL(user2 != null ? user2.getAvatarThumb() : null);
        r16.LJIILJJIL = Boolean.TRUE;
        r16.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        r16.LJIIIZ = 2130975408;
        r16.LJJ(this.LLJJIJIL);
        0367 r3 = this.LLJJJJJIL;
        if (r3 != null) {
            00fM.l8(r3, new ACListenerS48S0101000_24_I1(i, this, 3));
        }
        C121420rte c121420rte2 = this.LLJJLIIIJLLLLLLLZ;
        if (c121420rte2 == null || (listUser = c121420rte2.LIZ) == null || (user = listUser.user) == null || (string = Long.valueOf(user.getId()).toString()) == null) {
            string = "";
        }
        DataChannel dataChannel = this.LL;
        int iIntValue = (dataChannel == null || (num = (Integer) dataChannel.fY(1FFN.class)) == null) ? 0 : num.intValue();
        int i3 = i + 1;
        Boolean boolValueOf = Boolean.valueOf(c121420rte.LIZ.invited);
        GuestInvitePanelResp.ListUser listUser3 = c121420rte.LIZ;
        C0raT.LIZIZ("show", string, iIntValue, i3, boolValueOf, listUser3.trackMap, listUser3.onlineStatus == 1, c121420rte.LIZJ, c121420rte.LIZLLL, c121420rte.LJ);
        InterfaceC120540rsE interfaceC120540rsE = this.LLJJIJIIJIL;
        if (interfaceC120540rsE != null) {
            C120530rsD.LIZ(interfaceC120540rsE, c121420rte.LIZ.linkerSessionId, 4);
        }
    }

    public final void h6(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hasInvited = ");
        sbLIZ.append(z);
        06Q7.LIZIZ("updateInviteButtonStyle", 02y4.LIZIZ(sbLIZ));
        if (z) {
            0367 r1 = this.LLJJJJJIL;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131857450));
            }
            0367 r12 = this.LLJJJJJIL;
            if (r12 != null) {
                r12.P(2131887364);
            }
            0367 r13 = this.LLJJJJJIL;
            if (r13 != null) {
                r13.setEnabled(false);
                return;
            }
            return;
        }
        0367 r14 = this.LLJJJJJIL;
        if (r14 != null) {
            r14.setText(050n.LJIJI(2131857448));
        }
        0367 r15 = this.LLJJJJJIL;
        if (r15 != null) {
            r15.P(2131887343);
        }
        0367 r16 = this.LLJJJJJIL;
        if (r16 != null) {
            r16.setEnabled(true);
        }
    }
}
