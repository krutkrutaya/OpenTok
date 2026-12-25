package Y;

import X.0367;
import X.03Iq;
import X.03Ir;
import X.03cw;
import X.050n;
import X.0S2W;
import X.0TeV;
import X.0TeY;
import X.10Sx;
import X.C0sA3;
import X.C0sH6;
import X.C121410rtd;
import X.C121420rte;
import X.C126100s2w;
import X.C127810s9l;
import X.C161270tbj;
import android.text.Editable;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.GuestInviteViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicCountDownTimerPlayModeConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.internal.AwS11S0101100_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ACListenerS48S0101000_24_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    public ACListenerS48S0101000_24_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void onClick$0(ACListenerS48S0101000_24_I1 aCListenerS48S0101000_24_I1, View view) {
        FragmentManager fragmentManager;
        int i = aCListenerS48S0101000_24_I1.i1;
        if (i != 0) {
            ((C127810s9l) aCListenerS48S0101000_24_I1.l0).LJJZZI(i);
            return;
        }
        DataChannel dataChannel = ((C127810s9l) aCListenerS48S0101000_24_I1.l0).LLJLLIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        TuxSheet tuxSheet = ((C127810s9l) aCListenerS48S0101000_24_I1.l0).LLLL;
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
        C127810s9l c127810s9l = (C127810s9l) aCListenerS48S0101000_24_I1.l0;
        C161270tbj c161270tbj = new C161270tbj();
        c161270tbj.LJI = 050n.LJIJI(2131859387);
        c161270tbj.LIZJ(5);
        c161270tbj.LIZLLL(60000L, LinkmicCountDownTimerPlayModeConfig.INSTANCE.maxCustomCountDownDuration() * 60 * 1000);
        c161270tbj.LIZIZ((((C127810s9l) aCListenerS48S0101000_24_I1.l0).LLLILZJ != null ? r0.intValue() : 0L) * 1000 * 60);
        c161270tbj.LJII = 050n.LJIJI(2131859389);
        c161270tbj.LJ = new AwS545S0100000_24_I1((C127810s9l) aCListenerS48S0101000_24_I1.l0, 29);
        c127810s9l.LLLL = c161270tbj.LIZ().LIZ;
        TuxSheet tuxSheet2 = ((C127810s9l) aCListenerS48S0101000_24_I1.l0).LLLL;
        if (tuxSheet2 != null) {
            tuxSheet2.show(fragmentManager, "CountDownDurationEditSheet");
        }
    }

    public static final void onClick$1(ACListenerS48S0101000_24_I1 aCListenerS48S0101000_24_I1, View view) {
        Editable editableLLJLLIL;
        Editable editableLLJLLIL2;
        LiveEditText liveEditText = ((C0sH6) aCListenerS48S0101000_24_I1.l0).LLJZIJLIL;
        String string = (liveEditText == null || (editableLLJLLIL2 = 03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmr5oXHNxRWdoZQbaplU7nK5yWtaRePtjB97beeAawE2uAflzDwUWKT5936wf1hri6savccbxqeTm1gYXBTAiJ2Fi", (String[]) null))) == null) ? null : editableLLJLLIL2.toString();
        LiveEditText liveEditText2 = ((C0sH6) aCListenerS48S0101000_24_I1.l0).LLJZIJLIL;
        int selectionStart = liveEditText2 != null ? liveEditText2.getSelectionStart() : String.valueOf((Object) null).length();
        if (string == null) {
            ((C0sH6) aCListenerS48S0101000_24_I1.l0).LJJZZIII(String.valueOf(aCListenerS48S0101000_24_I1.i1));
            return;
        }
        if (Intrinsics.LJI(string, "0") && selectionStart != 0) {
            ((C0sH6) aCListenerS48S0101000_24_I1.l0).LJJZZIII(String.valueOf(aCListenerS48S0101000_24_I1.i1));
            return;
        }
        LiveEditText liveEditText3 = ((C0sH6) aCListenerS48S0101000_24_I1.l0).LLJZIJLIL;
        if (liveEditText3 == null || (editableLLJLLIL = 03Ir.LLJLLIL(liveEditText3, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmr5oXHNxRWdoZQbaplU7nK5yWtaRePtjB97beeAawE2uAflzDwUWKT5936wf1hri6savccbxqeTm1gYXBTAiJ2Fi", (String[]) null))) == null) {
            return;
        }
        editableLLJLLIL.insert(selectionStart, String.valueOf(aCListenerS48S0101000_24_I1.i1));
    }

    public static final void onClick$2(ACListenerS48S0101000_24_I1 aCListenerS48S0101000_24_I1, View view) {
        FragmentManager fragmentManager;
        int i = aCListenerS48S0101000_24_I1.i1;
        if (i == 0) {
            C126100s2w.LJIJJ("edit");
        } else if (i == 3) {
            C126100s2w.LJIJJ("3mins");
        } else if (i == 5) {
            C126100s2w.LJIJJ("5mins");
        } else if (i == 10) {
            C126100s2w.LJIJJ("10mins");
        } else if (i == 15) {
            C126100s2w.LJIJJ("15mins");
        } else if (i == 20) {
            C126100s2w.LJIJJ("20mins");
        }
        int i2 = aCListenerS48S0101000_24_I1.i1;
        if (i2 != 0) {
            ((C0sA3) aCListenerS48S0101000_24_I1.l0).LJJZZI(i2);
            return;
        }
        DataChannel dataChannel = ((C0sA3) aCListenerS48S0101000_24_I1.l0).LLJLILLLLZIIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        TuxSheet tuxSheet = ((C0sA3) aCListenerS48S0101000_24_I1.l0).LLLILZLLLI;
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
        C0sA3 c0sA3 = (C0sA3) aCListenerS48S0101000_24_I1.l0;
        C161270tbj c161270tbj = new C161270tbj();
        c161270tbj.LJI = 050n.LJIJI(2131859387);
        c161270tbj.LIZJ(5);
        c161270tbj.LIZLLL(60000L, 3600000L);
        c161270tbj.LIZIZ(((C0sA3) aCListenerS48S0101000_24_I1.l0).LLLIILIL * 1000 * 60);
        c161270tbj.LJII = 050n.LJIJI(2131859389);
        c161270tbj.LJ = new AwS545S0100000_24_I1((C0sA3) aCListenerS48S0101000_24_I1.l0, 658);
        c0sA3.LLLILZLLLI = c161270tbj.LIZ().LIZ;
        TuxSheet tuxSheet2 = ((C0sA3) aCListenerS48S0101000_24_I1.l0).LLLILZLLLI;
        if (tuxSheet2 != null) {
            tuxSheet2.show(fragmentManager, "LiveShowDurationEditSheet");
        }
    }

    public static final void onClick$3(ACListenerS48S0101000_24_I1 aCListenerS48S0101000_24_I1, View view) {
        GuestInvitePanelResp.ListUser listUser;
        User user;
        03cw r1;
        GuestInviteViewModel viewModel;
        String str;
        GuestInvitePanelResp.ListUser listUser2;
        0367 r0 = ((C121410rtd) aCListenerS48S0101000_24_I1.l0).LLJJJJJIL;
        int i = 0;
        if (r0 == null || !r0.isEnabled()) {
            10Sx.LJFF(2131859680);
            return;
        }
        C121410rtd c121410rtd = (C121410rtd) aCListenerS48S0101000_24_I1.l0;
        int i2 = aCListenerS48S0101000_24_I1.i1;
        if (c121410rtd.LLJJL.LIZIZ()) {
            10Sx.LJFF(2131857445);
            return;
        }
        C121420rte c121420rte = c121410rtd.LLJJLIIIJLLLLLLLZ;
        if (c121420rte == null || (listUser = c121420rte.LIZ) == null || (user = listUser.user) == null) {
            return;
        }
        long id = user.getId();
        DataChannel dataChannel = c121410rtd.LL;
        if (dataChannel == null || (r1 = (03cw) dataChannel.fY(0TeV.class)) == null) {
            return;
        }
        String str2 = null;
        IGuestInviteAbility iGuestInviteAbilityLIZIZ = 0TeY.LIZIZ(r1, IGuestInviteAbility.class, (String) null);
        if (iGuestInviteAbilityLIZIZ == null || (viewModel = iGuestInviteAbilityLIZIZ.getViewModel()) == null) {
            return;
        }
        C121420rte c121420rte2 = c121410rtd.LLJJLIIIJLLLLLLLZ;
        if (c121420rte2 != null && (listUser2 = c121420rte2.LIZ) != null) {
            i = listUser2.onlineStatus;
        }
        AwS11S0101100_24_I1 awS11S0101100_24_I1 = new AwS11S0101100_24_I1(c121410rtd, id, i2, 1);
        AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(c121410rtd, 969);
        C121420rte c121420rte3 = c121410rtd.LLJJLIIIJLLLLLLLZ;
        if (c121420rte3 != null) {
            str = c121420rte3.LIZJ;
            GuestInvitePanelResp.ListUser listUser3 = c121420rte3.LIZ;
            if (listUser3 != null) {
                str2 = listUser3.linkerSessionId;
            }
        } else {
            str = null;
        }
        viewModel.Ma3(i, id, 1, awS11S0101100_24_I1, awS514S0100000_24_I1, str, str2);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
        }
    }
}
