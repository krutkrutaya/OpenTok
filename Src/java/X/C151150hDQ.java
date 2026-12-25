package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0hDQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151150hDQ extends AbstractC151880hEb implements InterfaceC150990hDA {
    public final Room LLJJIJIL;
    public final User LLJJJ;
    public final C151270hDc LLJJJIL;
    public final FragmentManager LLJJJJ;
    public final DataChannel LLJJJJJIL;

    public C151150hDQ(Room room, User user, C151270hDc c151270hDc, FragmentManager fragmentManager, DataChannel dataChannel) {
        this.LLJJIJIL = room;
        this.LLJJJ = user;
        this.LLJJJIL = c151270hDc;
        this.LLJJJJ = fragmentManager;
        this.LLJJJJJIL = dataChannel;
    }

    @Override // X.AbstractC151880hEb
    public final Function1<Boolean, Unit> LJII() {
        return new AwS540S0100000_19_I1(this, 858);
    }

    public final void LJIIIZ() {
        InterfaceC151160hDR interfaceC151160hDR;
        UserAttr userAttr = this.LLJJJ.getUserAttr();
        boolean z = userAttr != null && userAttr.isMuted;
        InterfaceC151160hDR interfaceC151160hDR2 = this.LLJJIJI;
        if ((interfaceC151160hDR2 == null || interfaceC151160hDR2.LIZ() != z) && (interfaceC151160hDR = this.LLJJIJI) != null) {
            interfaceC151160hDR.LIZIZ(z);
        }
        InterfaceC151160hDR interfaceC151160hDR3 = this.LLJJIJI;
        if (interfaceC151160hDR3 != null) {
            interfaceC151160hDR3.LIZJ(true);
        }
    }

    @Override // X.InterfaceC150990hDA
    public final void kC(long j, boolean z) {
        String msgContent;
        FragmentManager fragmentManager;
        if (z) {
            C151270hDc c151270hDc = this.LLJJJIL;
            if (c151270hDc == null || (msgContent = c151270hDc.getMsgContent()) == null) {
                msgContent = "";
            }
            DataChannel dataChannel = this.LLJJJJJIL;
            if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                IAdminSettingService iAdminSettingServiceLIZJ = 04jJ.LIZJ(IAdminSettingService.class);
                long id = this.LLJJIJIL.getId();
                C151270hDc c151270hDc2 = this.LLJJJIL;
                iAdminSettingServiceLIZJ.qJ2(id, msgContent, fragmentManager, 1, Long.valueOf(c151270hDc2 != null ? c151270hDc2.getMsgId() : 0L));
            }
        }
        LJIIIZ();
    }

    @Override // X.InterfaceC150990hDA
    public final void tA(Exception exc) {
        LJIIIZ();
    }
}
