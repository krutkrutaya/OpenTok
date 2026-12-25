package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hDP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151140hDP extends C151060hDH implements InterfaceC150990hDA, InterfaceC151250hDa {
    public final C128400gcj LLJJJ;
    public boolean LLJJJIL;

    public C151140hDP(C128400gcj c128400gcj) {
        UserAttr userAttr;
        super(c128400gcj);
        this.LLJJJ = c128400gcj;
        User user = c128400gcj.LIZ;
        this.LLJJJIL = (user == null || (userAttr = user.getUserAttr()) == null) ? false : userAttr.isMuted;
    }

    @Override // X.InterfaceC151250hDa
    public final void LIZ(User user) {
        this.LLJJIJIL.LIZ = user;
        UserAttr userAttr = user.getUserAttr();
        this.LLJJJIL = userAttr != null ? userAttr.isMuted : false;
    }

    @Override // X.AbstractC151880hEb
    public final void LIZIZ(C152130hF0 c152130hF0, Context context) {
        UserAttr userAttr;
        this.LLJJIJI = c152130hF0;
        this.LL = context;
        C151070hDI c151070hDI = this.LLJJIJIL;
        if (c152130hF0 != null) {
            User user = c151070hDI.LIZ;
            c152130hF0.LJI(050n.LJIJI((user == null || (userAttr = user.getUserAttr()) == null || !userAttr.isMuted) ? 2131844444 : 2131844448));
            c152130hF0.LIZIZ(this.LLJJJIL);
        }
    }

    @Override // X.AbstractC151880hEb
    public final boolean LJ(EnumC151970hEk enumC151970hEk) {
        UserAttr userAttr;
        C151070hDI c151070hDI = this.LLJJIJIL;
        User user = c151070hDI.LIZ;
        Boolean boolValueOf = null;
        Long lValueOf = user != null ? Long.valueOf(user.getId()) : null;
        0AMP r0 = UserService.getInstance().user();
        boolean zLJI = Intrinsics.LJI(lValueOf, r0 != null ? Long.valueOf(r0.getCurrentUserId()) : 0);
        Room room = c151070hDI.LIZLLL;
        Long lValueOf2 = room != null ? Long.valueOf(room.getOwnerUserId()) : null;
        User user2 = c151070hDI.LIZ;
        boolean zLJI2 = Intrinsics.LJI(lValueOf2, user2 != null ? Long.valueOf(user2.getId()) : null);
        if (c151070hDI.LIZ == null) {
            return false;
        }
        if (!c151070hDI.LIZIZ) {
            if (!04jJ.LIZJ(IUserManageService.class).Gg0()) {
                return false;
            }
            User user3 = c151070hDI.LIZ;
            if (user3 != null && (userAttr = user3.getUserAttr()) != null) {
                boolValueOf = Boolean.valueOf(userAttr.isAdmin);
            }
            if (!C30430H7a.LJJIJLIJ(boolValueOf) || !C30430H7a.LJJIJLIJ(Boolean.valueOf(zLJI2))) {
                return false;
            }
        }
        return !zLJI;
    }

    @Override // X.AbstractC151880hEb
    public final boolean LJI(EnumC151970hEk enumC151970hEk) {
        return this.LLJJIJIL.LIZ != null && LJ(enumC151970hEk);
    }

    @Override // X.AbstractC151880hEb
    public final Function1<Boolean, Unit> LJII() {
        return new AwS540S0100000_19_I1(this, 896);
    }

    @Override // X.InterfaceC150990hDA
    public final void kC(long j, boolean z) {
        InterfaceC151160hDR interfaceC151160hDR = this.LLJJIJI;
        if (interfaceC151160hDR != null) {
            interfaceC151160hDR.LIZJ(true);
        }
        this.LLJJJIL = z;
        if (z) {
            C28860H0z c28860H0zLJIIIZ = LJIIIZ("mute");
            c28860H0zLJIIIZ.LJJIIZ(Long.valueOf(j), "mute_duration");
            c28860H0zLJIIIZ.LJJIIZ(Long.valueOf(j), "default_mute_set");
            c28860H0zLJIIIZ.LIZ();
            C151070hDI c151070hDI = this.LLJJIJIL;
            if (c151070hDI.LJII != null) {
                0BEM r1 = c151070hDI.LJFF;
                String str = r1 instanceof ChatMessage ? ((ChatMessage) r1).content : "";
                IAdminSettingService iAdminSettingServiceLIZJ = 04jJ.LIZJ(IAdminSettingService.class);
                Room room = c151070hDI.LIZLLL;
                long id = room != null ? room.getId() : 0L;
                FragmentManager fragmentManager = c151070hDI.LJII;
                0BEM r0 = c151070hDI.LJFF;
                iAdminSettingServiceLIZJ.qJ2(id, str, fragmentManager, 1, Long.valueOf(r0 != null ? r0.getMessageId() : 0L));
            }
        }
    }

    @Override // X.InterfaceC150990hDA
    public final void tA(Exception exc) {
        InterfaceC151160hDR interfaceC151160hDR = this.LLJJIJI;
        if (interfaceC151160hDR != null) {
            interfaceC151160hDR.LIZJ(true);
            interfaceC151160hDR.LIZIZ(this.LLJJJIL);
        }
    }
}
