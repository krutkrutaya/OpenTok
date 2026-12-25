package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.level.FansClubEnableLoadAllStickersSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.17Bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2075117Bb extends AbstractC2077017Bu {
    public C2075217Bc LJIIL;
    public C17BL LJIILIIL;
    public boolean LJIILJJIL;
    public String LJIILL;
    public InterfaceC24390MvH LJIILLIIL;
    public InterfaceC24380MvG LJIIZILJ;

    public C2075117Bb(Context context, EnumC2076717Br enumC2076717Br) {
        super(context, enumC2076717Br);
        this.LJIILL = "";
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.17BL, android.view.View] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.17Bd] */
    @Override // X.AbstractC2077017Bu
    public final View LIZIZ() {
        String str;
        SubscribeInfo subscribeInfo;
        ?? r9 = new C17BS() { // from class: X.17Bd
            @Override // X.C17BS
            public final void LIZ(boolean z) {
                this.LIZ.LJFF(z);
            }

            @Override // X.C17BS
            public final void LIZIZ() {
                InterfaceC24380MvG interfaceC24380MvG = this.LIZ.LJIIZILJ;
                if (interfaceC24380MvG != null) {
                    interfaceC24380MvG.LIZIZ();
                }
            }
        };
        Context context = this.LIZ;
        DataChannel dataChannel = this.LIZJ;
        Boolean boolValueOf = Boolean.valueOf(this.LJIIJ);
        C2075217Bc c2075217Bc = this.LJIIL;
        boolean z = this.LJIILJJIL;
        String str2 = this.LJIILL;
        ?? c17bl = new C17BL(context, dataChannel, boolValueOf.booleanValue(), c2075217Bc, r9);
        c17bl.setEnterFrom(str2);
        if (z) {
            c17bl.setSendShowEventFirst(true);
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        User owner = room != null ? room.getOwner() : null;
        if (0Rzy.LJJII(c17bl.getContext(), false) != null) {
            0Srz r0 = 0Srz.LIZ;
            0Srz.LJIJ = FansClubEnableLoadAllStickersSettings.INSTANCE.getValue();
            Resources resources = c17bl.getResources();
            if (owner == null || (subscribeInfo = owner.getSubscribeInfo()) == null || (str = subscribeInfo.packageId) == null) {
                str = "";
            }
            0Srz.LJFF(resources, str, c17bl.LLJJIJIL.LLJJJ, UserService.getInstance().user().getCurrentUserId(), room != null ? room.getId() : 0L);
        }
        this.LJIILIIL = c17bl;
        return c17bl;
    }

    @Override // X.AbstractC2077017Bu
    public final void LIZJ() {
        C2075217Bc c2075217Bc = this.LJIIL;
        if (c2075217Bc != null) {
            c2075217Bc.LIZJ(this);
        }
        InterfaceC24390MvH interfaceC24390MvH = this.LJIILLIIL;
        if (interfaceC24390MvH != null) {
            interfaceC24390MvH.LIZLLL();
        }
    }

    @Override // X.AbstractC2077017Bu
    public final void LIZLLL(String str, boolean z) {
        this.LJIILJJIL = z;
        C17BL c17bl = this.LJIILIIL;
        if (c17bl != null) {
            c17bl.K(z, this.LJIIIZ);
        }
    }

    @Override // X.AbstractC2077017Bu
    public final void LJ() {
        InterfaceC24390MvH interfaceC24390MvH = this.LJIILLIIL;
        if (interfaceC24390MvH != null) {
            interfaceC24390MvH.LJ();
        }
    }

    public final void LJI(String str, String str2) {
        if (077A.LIZ(str, "fans_sticker")) {
            str2 = "fans_club_sticker";
        } else if (077A.LIZIZ(str2)) {
            str2 = "comment_panel_fans_club_icon";
        }
        this.LJIILL = str2;
        C17BL c17bl = this.LJIILIIL;
        if (c17bl != null) {
            c17bl.setEnterFrom(str2);
        }
    }
}
