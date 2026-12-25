package X;

import Y.ACListenerS83S0200000_24_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicMultiGuestSimplifyReservationSetting;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0rl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C116090rl3 extends 0Otk<C116080rl2> {
    public final InterfaceC116110rl5 LL;
    public final int LLJJIJI;
    public 037n LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public 0367 LLJJJIL;
    public 030i LLJJJJ;
    public 0367 LLJJJJJIL;

    public C116090rl3(View view, InterfaceC116110rl5 interfaceC116110rl5, int i) {
        super(view);
        this.LL = interfaceC116110rl5;
        this.LLJJIJI = i;
        if (0BDo.LJJII()) {
            view.setBackground(null);
        }
    }

    public final void g6(int i, Object obj) {
        C116080rl2 c116080rl2 = (C116080rl2) obj;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        this.LLJJIJIIJIL = view.findViewById(2131389800);
        this.LLJJIJIL = view.findViewById(2131389802);
        this.LLJJJ = view.findViewById(2131389801);
        this.LLJJJIL = view.findViewById(2131389798);
        this.LLJJJJ = view.findViewById(2131389799);
        this.LLJJJJJIL = view.findViewById(2131361927);
        LinkmicMultiGuestSimplifyReservationSetting linkmicMultiGuestSimplifyReservationSetting = LinkmicMultiGuestSimplifyReservationSetting.INSTANCE;
        if (linkmicMultiGuestSimplifyReservationSetting.enable()) {
            0367 r0 = this.LLJJJJJIL;
            if (r0 != null) {
                060E.LJIILL(0, r0);
            }
            0367 r02 = this.LLJJJIL;
            if (r02 != null) {
                0RuM.LJI(r02);
            }
        } else {
            0367 r03 = this.LLJJJJJIL;
            if (r03 != null) {
                0RuM.LJI(r03);
            }
            0367 r04 = this.LLJJJIL;
            if (r04 != null) {
                060E.LJIILL(0, r04);
            }
        }
        ListByTypeResponse.ReservedUser reservedUser = c116080rl2.LIZ;
        User user = reservedUser.user;
        037n r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            0IuC r1 = 0Iu5.LIZ().LJIILL(user != null ? user.getAvatarThumb() : null);
            r1.LJIILJJIL = Boolean.TRUE;
            r1.LJIIIZ = 2130975409;
            r1.LJJ(r2);
        }
        030i r12 = this.LLJJIJIL;
        if (r12 != null) {
            r12.setText(0Sko.LIZ(user));
        }
        int i2 = reservedUser.reserveType;
        if (i2 == 1) {
            030i r13 = this.LLJJJ;
            if (r13 != null) {
                r13.setText(C116120rl6.LJII(reservedUser.tagList));
            }
        } else if (i2 == 2) {
            long jCurrentTimeMillis = System.currentTimeMillis() - reservedUser.updateTime;
            030i r8 = this.LLJJJ;
            if (r8 != null) {
                int iLJIIIIZZ = 0H3R.LJIIIIZZ((int) (jCurrentTimeMillis / 1000));
                r8.setText(iLJIIIIZZ < 60 ? 050n.LJIJJ(2131847872, new Object[]{Integer.valueOf(iLJIIIIZZ)}) : 050n.LJIJJ(2131847871, new Object[]{Integer.valueOf(iLJIIIIZZ / 60)}));
            }
        }
        if (this.LLJJIJI == 1) {
            if (linkmicMultiGuestSimplifyReservationSetting.enable()) {
                h6(reservedUser);
            } else {
                int i3 = reservedUser.reserveType;
                if (i3 == 1) {
                    0367 r22 = this.LLJJJIL;
                    if (r22 != null) {
                        r22.setText(050n.LJIJI(2131844334));
                        r22.setClickable(true);
                        r22.P(2131887361);
                        00fM.l8(r22, new ACListenerS83S0200000_24_I1(this, reservedUser, 58));
                    }
                } else if (i3 != 2) {
                    i6();
                } else {
                    i6();
                }
            }
            030i r05 = this.LLJJJJ;
            if (r05 != null) {
                0RuM.LJI(r05);
                return;
            }
            return;
        }
        if (linkmicMultiGuestSimplifyReservationSetting.enable()) {
            h6(reservedUser);
        } else {
            0367 r3 = this.LLJJJIL;
            if (r3 != null) {
                r3.setText(050n.LJIJI(2131844324));
                r3.setClickable(true);
                r3.P(2131887335);
                0H7a.LJLJI(500L, r3, new AwS365S0200000_24_I1(this, reservedUser, 210));
            }
        }
        if (reservedUser.reserveType == 2) {
            030i r06 = this.LLJJJJ;
            if (r06 != null) {
                060E.LJIILL(0, r06);
                return;
            }
            return;
        }
        030i r07 = this.LLJJJJ;
        if (r07 != null) {
            0RuM.LJI(r07);
        }
    }

    public final void h6(ListByTypeResponse.ReservedUser reservedUser) {
        0367 r3 = this.LLJJJJJIL;
        if (r3 != null) {
            r3.setText(050n.LJIJI(2131845258));
            r3.setClickable(true);
            r3.P(2131887339);
            if (this.LLJJIJI == 1) {
                0H7a.LJLJI(500L, r3, new AwS206S0300000_24_I1(reservedUser, r3, this, 60));
            } else {
                0H7a.LJLJI(500L, r3, new AwS365S0200000_24_I1(this, reservedUser, 208));
            }
        }
    }

    public final void i6() {
        0367 r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131844331));
            r1.setClickable(false);
            r1.P(2131887349);
        }
    }
}
