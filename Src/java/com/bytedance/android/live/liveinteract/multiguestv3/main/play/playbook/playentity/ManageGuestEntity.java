package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.0304;
import X.03FD;
import X.03KJ;
import X.050n;
import X.0H7a;
import X.0s4W;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.1KyU;
import X.1Kyl;
import X.1Kym;
import X.1Kyn;
import X.1Kyo;
import X.1Kyp;
import X.1Kyq;
import X.1Kyr;
import X.1ZYK;
import X.AbstractC75790Pr9;
import X.C75340PqQ;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.model.MultiGuestManageGuestOperationEvent;
import com.bytedance.android.livesdk.model.ShowMultiGuestAnchorListChannel;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ManageGuestEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("manage_guest", 0, 35600000, 0, 0304.LJIIJJI(new String[]{"check_mic_camera", "guest_new_joined", "guest_kick_out", "guest_count", "max_guest_count_reached", "never"}), (String) null, 20464);

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r4, 1KyU r5, boolean z) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return false;
        }
        C75340PqQ c75340PqQ = C75340PqQ.LIZ;
        1Kyp r0 = new 1Kyp(this, r4, r5);
        c75340PqQ.getClass();
        return C75340PqQ.LJJJJJ(dataChannel, r0, z);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        r2.LJI();
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO(050n.LJIJI(2131859636), 050n.LJIJI(2131859636), 2131107270, 2131107270, 03FD.INSTANCE, (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r20, 1KyU r21, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        03KJ r2 = new 03KJ();
        r2.element = r21;
        if (lifecycleOwner != null) {
            PlayEntityUtilKt.LJIILL(lifecycleOwner, new 1Kyn(r2));
        }
        PlayEntityUtilKt.LJFF(this, r20, (1KyU) r2.element, lifecycleOwner);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(ShowMultiGuestAnchorListChannel.class, new 0sAJ(Unit.LIZ, str3, (Function2) null, (Function1) null, new 1Kyo(this), new 1Kyl(this, r20, r2), (Function1) null, new 1Kym(this, r20, r2), false, this.LLJJJJ, (Function0) null, (0s4W) null, 13980));
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r4) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Ra3(MultiGuestManageGuestOperationEvent.class, this, new 1Kyq(this));
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        0H7a.LJJLIIIJL(new 1Kyr(this));
        super.destroy();
    }
}
