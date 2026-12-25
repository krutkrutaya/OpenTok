package com.bytedance.android.livesdk.comp.impl.pcs.data.playentity;

import X.02y4;
import X.03FD;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.0ABx;
import X.0H7a;
import X.0gge;
import X.0hAe;
import X.0rhD;
import X.0rhW;
import X.0rhf;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.1EbR;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import X.C06Q7;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ServicePlusEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("leads", 0, 39000003, 0, Collections.singletonList("always_true"), (String) null, 28656);
    public 0sdN LLLII;
    public 1KyU LLLIIII;

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r1, r2, lifecycleOwner);
        r2.LJI();
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJI() {
        C06Q7.LIZIZ("ServicePlusEntity", "init");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addSMBPageActionChannelObserver ");
        sbLIZ.append(this.LLJJJJLIIL);
        C06Q7.LIZIZ("ServicePlusEntity", 02y4.LIZIZ(sbLIZ));
        0ABx r1 = 0ABx.LIZ;
        0rhf r0 = new 0rhf(this);
        r1.getClass();
        0ABx.LJII(r0);
        C06Q7.LIZIZ("ServicePlusEntity", "addSMBPageActionChannelObserver end");
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO(050n.LJIJI(2131861710), 050n.LJIJI(2131861710), 2131104812, 2131104812, 03FD.INSTANCE, (0sdQ) null, i, (0ses) null, true, (Function2) null, 3712);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        LJJLIIIIJ(r1, r2, lifecycleOwner, str3);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLL(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str) {
        LJJLIIIIJ(r1, r2, lifecycleOwner, str);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLZIJ(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str) {
        LJJLIIIIJ(r1, r2, lifecycleOwner, str);
    }

    public final void LJJLIIIIJ(0sdN r15, 1KyU r16, LifecycleOwner lifecycleOwner, String str) {
        0gge r0;
        C06Q7.LIZIZ("ServicePlusEntity", "readyToStartInner");
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return;
        }
        this.LLLII = r15;
        this.LLLIIII = r16;
        03KJ r1 = new 03KJ();
        r1.element = r16;
        if (lifecycleOwner != null) {
            PlayEntityUtilKt.LJIILL(lifecycleOwner, new 0rhD(r1));
        }
        PlayEntityUtilKt.LJFF(this, r15, (1KyU) r1.element, lifecycleOwner);
        C06Q7.LIZIZ("ServicePlusEntity", "readyToStartInner openServicePlusPage");
        IPcsService iPcsServiceLIZJ = 04jJ.LIZJ(IPcsService.class);
        if (iPcsServiceLIZJ == null || (r0 = iPcsServiceLIZJ.C4()) == null) {
            PlayEntityUtilKt.LJI(this, r15, r16, (1EbR) null, (String) null, 0L, 56);
        } else {
            r0.LIZIZ();
            0hAe r4 = 0hAe.LL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("state_id", String.valueOf(r15.LIZIZ));
            r4.LIZLLL(dataChannel, linkedHashMap);
            PlayEntityUtilKt.LJII(this, 2, r15, r16, true);
        }
        C06Q7.LIZIZ("ServicePlusEntity", "readyToStartInner openServicePlusPage end");
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        super.destroy();
        this.LLLII = null;
        this.LLLIIII = null;
        0H7a.LJJLIIIJL(new 0rhW(this));
        LJJLI(0);
    }
}
