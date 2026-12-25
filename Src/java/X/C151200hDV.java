package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hDV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151200hDV extends C151060hDH implements InterfaceC151250hDa, InterfaceC152550hFg {
    public final boolean LLJJJ;
    public boolean LLJJJIL;

    public C151200hDV(C151070hDI c151070hDI) {
        super(c151070hDI);
        User user = c151070hDI.LIZ;
        Long lValueOf = user != null ? Long.valueOf(user.getId()) : null;
        0AMP r0 = UserService.getInstance().user();
        this.LLJJJ = Intrinsics.LJI(lValueOf, r0 != null ? Long.valueOf(r0.getCurrentUserId()) : 0);
        User user2 = c151070hDI.LIZ;
        this.LLJJJIL = user2 != null ? user2.isBlock : false;
    }

    @Override // X.InterfaceC152550hFg
    public final void K(C153140hGd c153140hGd, Exception exc) {
    }

    @Override // X.InterfaceC151250hDa
    public final void LIZ(User user) {
        this.LLJJIJIL.LIZ = user;
        this.LLJJJIL = user.isBlock;
    }

    @Override // X.AbstractC151880hEb
    public final void LIZIZ(C152130hF0 c152130hF0, Context context) {
        this.LLJJIJI = c152130hF0;
        this.LL = context;
        if (c152130hF0 != null) {
            c152130hF0.LIZIZ(this.LLJJJIL);
        }
    }

    @Override // X.AbstractC151880hEb
    public final boolean LJ(EnumC151970hEk enumC151970hEk) {
        User userLJIIJ;
        C151070hDI c151070hDI = this.LLJJIJIL;
        User user = c151070hDI.LIZ;
        if (user == null) {
            return false;
        }
        if (c151070hDI.LIZIZ && !this.LLJJJ) {
            return true;
        }
        if (!c151070hDI.LIZJ || this.LLJJJ) {
            return false;
        }
        UserAttr userAttr = user.getUserAttr();
        if (!C30430H7a.LJJIII(userAttr != null ? Boolean.valueOf(userAttr.isAdmin) : null)) {
            return false;
        }
        DataChannel dataChannel = c151070hDI.LJIIIZ;
        Long lValueOf = (dataChannel == null || (userLJIIJ = C30430H7a.LJIIJ(dataChannel)) == null) ? null : Long.valueOf(userLJIIJ.getId());
        User user2 = c151070hDI.LIZ;
        return !Intrinsics.LJI(lValueOf, user2 != null ? Long.valueOf(user2.getId()) : null) && 04jJ.LIZJ(IUserManageService.class).Lg0();
    }

    @Override // X.AbstractC151880hEb
    public final boolean LJI(EnumC151970hEk enumC151970hEk) {
        return this.LLJJIJIL.LIZ != null && LJ(enumC151970hEk);
    }

    @Override // X.AbstractC151880hEb
    public final Function1<Boolean, Unit> LJII() {
        return new AwS540S0100000_19_I1(this, 894);
    }

    public final void LJIIJ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("unblock_popup_click");
        c28860H0zLIZ.LJJI(this.LLJJIJIL.LJIIIZ);
        User user = this.LLJJIJIL.LIZ;
        c28860H0zLIZ.LJJIIZ(user != null ? Long.valueOf(user.getId()) : null, "to_user_id");
        C151070hDI c151070hDI = this.LLJJIJIL;
        c28860H0zLIZ.LJJIIZ(c151070hDI.LIZIZ ? "anchor" : c151070hDI.LIZJ ? "admin" : "viewer", "user_type");
        c28860H0zLIZ.LJJIIZ(str, "click_position");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJIL.LJIIIIZZ, "enter_from");
        c28860H0zLIZ.LJJIIZ(0TBo.LIZJ(this.LLJJIJIL.LJIIIZ), "admin_type");
        c28860H0zLIZ.LIZ();
    }

    @Override // X.InterfaceC152550hFg
    public final void LJLZ(boolean z) {
        this.LLJJJIL = z;
        User user = this.LLJJIJIL.LIZ;
        if (user != null) {
            user.isBlock = z;
        }
        InterfaceC151160hDR interfaceC151160hDR = this.LLJJIJI;
        if (interfaceC151160hDR != null) {
            interfaceC151160hDR.LIZJ(true);
        }
        if (z) {
            return;
        }
        C2471410Sx.LJFF(2131844440);
    }

    @Override // X.InterfaceC152550hFg
    public final void N5(Exception exc, boolean z) {
        InterfaceC151160hDR interfaceC151160hDR = this.LLJJIJI;
        if (interfaceC151160hDR != null) {
            interfaceC151160hDR.LIZJ(true);
        }
        InterfaceC151160hDR interfaceC151160hDR2 = this.LLJJIJI;
        if (interfaceC151160hDR2 != null) {
            interfaceC151160hDR2.LIZIZ(this.LLJJJIL);
        }
    }

    @Override // X.InterfaceC152550hFg
    public final void o1() {
    }
}
