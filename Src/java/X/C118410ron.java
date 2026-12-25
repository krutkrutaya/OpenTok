package X;

import Y.AfS133S0100000_24_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.GuestInviteViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0ron, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118410ron implements LifecycleOwner {
    public final DataChannel LL;
    public final 0Trw LLJJIJI;
    public IGuestInviteAbility LLJJIJIL;
    public 03CW LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public 0UfW LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 0TWt LLJJL;
    public final LifecycleRegistry LLJJIJIIJIL = new LifecycleRegistry(this);
    public final AwS514S0100000_24_I1 LLJJLIIIJLLLLLLLZ = new AwS514S0100000_24_I1(this, 164);
    public final AwS514S0100000_24_I1 LLJL = new AwS514S0100000_24_I1(this, 163);
    public final AwS545S0100000_24_I1 LLJLIL = new AwS545S0100000_24_I1(this, 170);
    public final 02zH LLJLILLLLZIIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 162));

    public C118410ron(DataChannel dataChannel, 0Trw r4) {
        this.LL = dataChannel;
        this.LLJJIJI = r4;
    }

    public static int LJFF(0Ts2 r0) {
        String str;
        Integer numLJIIJJI;
        PosIdentity posIdentity = r0.getWindow().getPosIdentity();
        if (posIdentity == null || (str = posIdentity.value) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return Integer.MAX_VALUE;
        }
        return numLJIIJJI.intValue();
    }

    public final void LIZ() {
        GuestInviteViewModel viewModel;
        this.LLJJIJIIJIL.setCurrentState(Lifecycle.State.STARTED);
        if (!0BDo.LIZJ()) {
            03cw r2 = (03cw) this.LL.fY(0TeV.class);
            if (r2 != null) {
                this.LLJJIJIL = 0TeY.LIZIZ(r2, IGuestInviteAbility.class, (String) null);
            }
            IGuestInviteAbility iGuestInviteAbility = this.LLJJIJIL;
            if (iGuestInviteAbility != null && (viewModel = iGuestInviteAbility.getViewModel()) != null) {
                GuestInviteViewModel.Oa3(viewModel, new 02zt() { // from class: X.0rof
                    public final Object get(Object obj) {
                        return ((0TgQ) obj).LLJJIJI;
                    }
                }, this, new AwS545S0100000_24_I1(this, 169));
            }
        }
        if (0TgL.LIZIZ()) {
            0SIJ.LIZ().LJJIFFI((C118420roo) this.LLJLILLLLZIIL.getValue());
        }
        0TWt r0 = 0TWt.LJIIIIZZ;
        if (0TWu.LIZIZ()) {
            Long lLJIIJ = 0BDo.LJIIJ();
            0TWu.LIZ(lLJIIJ != null ? lLJIIJ.longValue() : 0L, this.LLJLIL);
        }
    }

    public final void LIZIZ() {
        03CW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJ = null;
        this.LLJJJIL = 0;
    }

    public final void LIZJ() {
        0TWt r0 = 0TWt.LJIIIIZZ;
        03S5.LJJIIJ(0TWt.LJIIIZ, true, new AwS536S0100000_15_I1(this.LLJLIL, 68));
        0TWt r2 = this.LLJJL;
        if (r2 != null) {
            r2.LJI.remove(this.LLJJLIIIJLLLLLLLZ);
            r2.LJII.remove(this.LLJL);
        }
        this.LLJJL = null;
        03CW r02 = this.LLJJJ;
        if (r02 != null) {
            r02.dispose();
        }
        if (this.LLJJIJIIJIL.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            Lifecycle.State currentState = this.LLJJIJIIJIL.getCurrentState();
            Lifecycle.State state = Lifecycle.State.DESTROYED;
            if (currentState != state) {
                this.LLJJIJIIJIL.setCurrentState(state);
            }
        }
        if (0TgL.LIZIZ()) {
            0SIJ.LIZ().LJJIJIL((C118420roo) this.LLJLILLLLZIIL.getValue());
        }
    }

    public final List<0Ts2> LIZLLL() {
        0SIJ.LIZ().LIZIZ();
        List listLIZ = 0Tw1.LIZ(this.LLJJIJI, (0SIb) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            if (C117970ro5.LIZ[this.LLJJIJI.ordinal()] == 1 ? obj instanceof 0Tsj : obj instanceof C122690rvh) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void LJI() {
        Iterator it = ((ArrayList) LIZLLL()).iterator();
        while (it.hasNext()) {
            0Tsj r3 = (0Ts2) it.next();
            if (r3 instanceof C122690rvh) {
                ((C122690rvh) r3).LJIJJLI(null, false);
            } else if (r3 instanceof 0Tsj) {
                r3.LJIILJJIL((0UfW) null, false);
            }
        }
    }

    public final void LJII(int i) {
        User user;
        0UfW r0 = this.LLJJJJJIL;
        long id = (r0 == null || (user = r0.LIZLLL) == null) ? 0L : user.getId();
        int i2 = this.LLJJJJ;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("guest_id", String.valueOf(id));
        map.put("user_id", String.valueOf(0BDo.LJIIL()));
        02zH r02 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        map.put("set_guest_cnt", String.valueOf(0JCy.LJI()));
        map.put("icon_rank", String.valueOf(i2));
        map.put("close_type", String.valueOf(i));
        0TdN.LIZ("livesdk_multi_guest_seat_icon_close", map, (Double) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1  */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.0rtV] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.0UfW r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118410ron.LJIIIIZZ(X.0UfW, boolean):void");
    }

    public final void LJIIIZ(0UfW r6) {
        GuestInviteViewModel viewModel;
        C0sND c0sND;
        0TWt r0;
        0Tdi r02;
        List list = r6 != null ? r6.LIZ : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showOrHideGuestInviteGuide show:");
        sbLIZ.append(!(list == null || list.isEmpty()));
        06Q7.LIZIZ("GuestInviteGuideHelper", 02y4.LIZIZ(sbLIZ));
        if (list == null || list.isEmpty()) {
            this.LLJJJJLIIL = false;
            this.LLJJJJJIL = r6;
            LIZIZ();
            LJI();
            if (r6 == null) {
                LJII(1);
                return;
            }
            return;
        }
        this.LLJJJJJIL = r6;
        0TWt r03 = 0TWt.LJIIIIZZ;
        if (0TWu.LIZIZ() && (r0 = 0TWt.LJIIIIZZ) != null && (r02 = r0.LJ) != null && r02.LIZIZ()) {
            this.LLJJJJLIIL = true;
            06Q7.LIZIZ("GuestInviteGuideHelper", "skip guest invite: auto-accept seat guide has higher priority");
            return;
        }
        this.LLJJJJLIIL = false;
        LJIIIIZZ(r6, false);
        LIZIZ();
        IGuestInviteAbility iGuestInviteAbility = this.LLJJIJIL;
        this.LLJJJ = 03D3.LJLLI((iGuestInviteAbility == null || (viewModel = iGuestInviteAbility.getViewModel()) == null || (c0sND = (C0sND) viewModel.LLJJJ.getValue()) == null) ? 0L : c0sND.LIZ, TimeUnit.MILLISECONDS).LJIILJJIL(new 0JTL()).LJL(new AfS133S0100000_24_I1(this, 44));
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIIJIL;
    }
}
