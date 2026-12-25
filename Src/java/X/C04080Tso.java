package X;

import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.GuestInviteViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;

/* renamed from: X.0Tso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04080Tso {
    public final C0Ts2 LIZ;
    public final DataChannel LIZIZ;
    public final Function0<Unit> LIZJ;
    public IGuestInviteAbility LIZLLL;
    public C18800UfW LJ;
    public boolean LJFF;
    public final ViewOnClickListenerC18370Uep LJI = new View.OnClickListener() { // from class: X.0Uep
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            GuestInviteViewModel viewModel;
            GuestInviteViewModel viewModel2;
            C04080Tso c04080Tso = this.LL;
            C18800UfW c18800UfW = c04080Tso.LJ;
            if (c18800UfW != null) {
                c04080Tso.LIZ(c18800UfW, "click", "head_invite");
                if (c18800UfW.LIZJ != 1) {
                    c04080Tso.LIZIZ();
                    return;
                }
                User user = c18800UfW.LIZLLL;
                if (user != null) {
                    String str = c18800UfW.LJI;
                    IGuestInviteAbility iGuestInviteAbility = c04080Tso.LIZLLL;
                    if (iGuestInviteAbility != null && (viewModel2 = iGuestInviteAbility.getViewModel()) != null) {
                        viewModel2.Ma3(1, user.getId(), 2, AFwS188S0000000_15_I1.get$arr$(52), null, null, str);
                    }
                }
                IGuestInviteAbility iGuestInviteAbility2 = c04080Tso.LIZLLL;
                if (iGuestInviteAbility2 == null || (viewModel = iGuestInviteAbility2.getViewModel()) == null) {
                    return;
                }
                viewModel.RP2();
            }
        }
    };
    public final ViewOnClickListenerC18460Uey LJII = new View.OnClickListener() { // from class: X.0Uey
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C04080Tso c04080Tso = this.LL;
            C18800UfW c18800UfW = c04080Tso.LJ;
            if (c18800UfW != null) {
                c04080Tso.LIZ(c18800UfW, "click", "profile_head");
                if (c18800UfW.LIZJ != 1) {
                    c04080Tso.LIZIZ();
                    return;
                }
                User user = c18800UfW.LIZLLL;
                if (user != null) {
                    0IRU r2 = 0IRU.LIZ();
                    UserProfileEvent userProfileEvent = new UserProfileEvent(user);
                    userProfileEvent.clickModule = "multi_guest_guest_invite_guide";
                    r2.LIZIZ(userProfileEvent);
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Uep] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Uey] */
    public C04080Tso(C0Ts2 c0Ts2, DataChannel dataChannel, C0VTX c0vtx) {
        this.LIZ = c0Ts2;
        this.LIZIZ = dataChannel;
        this.LIZJ = c0vtx;
    }

    public final void LIZ(C18800UfW c18800UfW, String str, String str2) {
        User user = c18800UfW.LIZLLL;
        0rwh.LJIIJ(C0XDH.LJ(this.LIZ.getWindow().getPosIdentity()), user != null ? user.getId() : 0L, str, c18800UfW.LIZIZ, str2, c18800UfW.LJFF);
    }

    public final void LIZIZ() {
        IGuestInviteAbility iGuestInviteAbility;
        GuestInviteViewModel viewModel;
        GuestInviteViewModel viewModel2;
        IGuestInviteAbility iGuestInviteAbility2 = this.LIZLLL;
        if (iGuestInviteAbility2 != null && (viewModel2 = iGuestInviteAbility2.getViewModel()) != null) {
            viewModel2.RP2();
        }
        if (!C0TgO.LIZ() || (iGuestInviteAbility = this.LIZLLL) == null || (viewModel = iGuestInviteAbility.getViewModel()) == null) {
            return;
        }
        viewModel.Pa3(null, "empty_spot_guide");
    }

    public final void LIZJ() {
        this.LJ = null;
        this.LJFF = false;
        View viewFindViewById = this.LIZ.findViewById(2131375368);
        if (viewFindViewById != null) {
            00fM.L7((View.OnClickListener) null, viewFindViewById);
        }
        View viewFindViewById2 = this.LIZ.findViewById(2131385892);
        if (viewFindViewById2 != null) {
            00fM.L7((View.OnClickListener) null, viewFindViewById2);
        }
    }
}
