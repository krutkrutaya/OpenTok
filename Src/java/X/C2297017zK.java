package X;

import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostStateChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostAllowInviteWithApplySetting;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* renamed from: X.17zK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2297017zK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0BEr LL;
    public final /* synthetic */ CapsuleBizParamsCohost LLJJIJI;
    public final /* synthetic */ C0MEJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2297017zK(0BEr r2, C0MEJ c0mej, CapsuleBizParamsCohost capsuleBizParamsCohost) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = capsuleBizParamsCohost;
        this.LLJJIJIIJIL = c0mej;
    }

    public final Object invoke() {
        0Sfh r0;
        1JnT r02;
        0BEr r7 = this.LL;
        CapsuleBizParamsCohost capsuleBizParamsCohost = this.LLJJIJI;
        C0MEJ c0mej = this.LLJJIJIIJIL;
        r7.getClass();
        0SvP r8 = c0mej.LLIIIJ();
        DataChannel dataChannel = r8.LJIIIZ;
        boolean z = (dataChannel != null ? dataChannel.fY(MultiCoHostStateChannel.class) : null) == 0TyY.Applied || !((r0 = 0J9T.LJII().e(0RnD.LJFF())) == null || (r02 = r0.LJJIIZI) == null || !r02.isApplying());
        if (LiveCoHostAllowInviteWithApplySetting.INSTANCE.enable() || !z) {
            0SDI r11 = 0BEr.LJII(c0mej);
            List listLJJIJL = 0J9T.LJII().LJJIJL();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJIJL) {
                0Sfh r2 = (0Sfh) obj;
                1JnT r1 = r2.LJJIIZI;
                if (r1 == 1JnT.INVITING || r1 == 1JnT.INVITED) {
                    if (r2.LJIIJJI()) {
                        arrayList.add(obj);
                    }
                }
            }
            int size = arrayList.size();
            int size2 = 0J9T.LJII().LJJIJL().size();
            if (size >= 0RnD.LJIIJ(r11)) {
                10Sx.LJIILIIL(050n.LJIIL(2131755977, 0RnD.LJIIJ(r11), new Object[]{Integer.valueOf(0RnD.LJIIJ(r11))}));
            } else if (!0RnD.LJIJJ(size2, 0)) {
                r7.LJIIL(capsuleBizParamsCohost, c0mej);
            } else if (size > 0 || 0J9T.LJIIIZ().zb()) {
                10Sx.LJFF(2131844422);
            } else {
                10Sx.LJFF(2131844421);
            }
        } else {
            1Jxo.LIZ(r8.LIZ, 1Jxm.APPLY_INVITE, new AwS242S0300000_30_I1(r7, c0mej, capsuleBizParamsCohost, 128), AFwS135S0000000_7_I1.get$arr$(52));
        }
        return Unit.LIZ;
    }
}
