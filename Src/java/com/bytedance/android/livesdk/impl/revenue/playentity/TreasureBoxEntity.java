package com.bytedance.android.livesdk.impl.revenue.playentity;

import X.0304;
import X.03FD;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.0H7a;
import X.0IRU;
import X.0Sxn;
import X.0rh7;
import X.0rh8;
import X.0rhK;
import X.0rhm;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.1KyU;
import X.1ZYK;
import X.1c2t;
import X.1c32;
import X.1c3B;
import X.AbstractC75790Pr9;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.event.TreasureBoxCurrentData;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TreasureBoxEntity extends AbstractC75790Pr9 {
    public 0sdN LLLII;
    public 1KyU LLLIIII;
    public long LLLIIIIL;
    public final 0scj LLLI = new 0scj("treasure_box", 0, 39000003, 0, 0304.LJIIJJI(new String[]{"treasure_box_ongoing", "treasure_box_finished_one", "treasure_box_finished_all", "never"}), (String) null, 20464);
    public final 0rhm LLLIIIL = new 0rhm(this);

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r12, 1KyU r13, boolean z) {
        05Kr r1 = new 05Kr();
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(this.LLJJJJLIIL, new 1c3B(), new 1c32(this, r12, r13, r1), new 1c2t(), 050n.LJIJI(2131847793), Boolean.TRUE, (WeakReference) null, Boolean.valueOf(z));
        return r1.element;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r1, r2, lifecycleOwner);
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
    public final boolean LJJJJL(String str) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(UserIsAnchorChannel.class) : null)) {
            return 04jJ.LIZJ(IGiftService.class).enableSendRedEnvelope();
        }
        return true;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO(050n.LJIJI(2131847793), 050n.LJIJI(2131847793), 2131105579, 2131105579, 03FD.INSTANCE, (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r5, 1KyU r6, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        this.LLLII = r5;
        this.LLLIIII = r6;
        03KJ r1 = new 03KJ();
        r1.element = r6;
        if (lifecycleOwner != null) {
            PlayEntityUtilKt.LJIILL(lifecycleOwner, new 0rh8(r1));
        }
        PlayEntityUtilKt.LJFF(this, r5, (1KyU) r1.element, lifecycleOwner);
        this.LLLIIIIL = System.currentTimeMillis();
        0IRU r3 = 0IRU.LIZ();
        0Sxn r2 = new 0Sxn("start_treasure_box", new WeakReference(this.LLLIIIL));
        r2.LIZJ = "playbooks";
        r3.LIZIZ(r2);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r4) {
        List list;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null && (list = (List) dataChannel.fY(TreasureBoxCurrentData.class)) != null && (!list.isEmpty())) {
            LJJIJ();
            return;
        }
        DataChannel dataChannel2 = this.LLJJJJLIIL;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(TreasureBoxCurrentData.class, this, new 0rh7(this));
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        0H7a.LJJLIIIJL(new 0rhK(this));
        super.destroy();
    }
}
