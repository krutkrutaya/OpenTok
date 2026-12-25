package com.bytedance.android.livesdk.qa;

import X.04jJ;
import X.0IeW;
import X.0PTz;
import X.0hHK;
import X.C201530TCl;
import X.C204920TPm;
import X.EnumC194130StH;
import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.qa.IQAService;
import com.bytedance.android.livesdk.dataChannel.RefreshMoreRedDotEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class QAService implements IQAService {
    public volatile boolean LL;

    @Override // com.bytedance.android.live.qa.IQAService
    public final void Gf1() {
        0IeW.LIZ().removeCallbacksAndMessages(C201530TCl.LIZ);
        0IeW.LIZ().removeCallbacksAndMessages(C201530TCl.LIZIZ);
    }

    @Override // com.bytedance.android.live.qa.IQAService
    public final int KI2() {
        return 0hHK.LIZ;
    }

    @Override // com.bytedance.android.live.qa.IQAService
    public final void NZ(DataChannel dataChannel) {
        0hHK.LIZ++;
        if (dataChannel != null) {
            dataChannel.Ua3(RefreshMoreRedDotEvent.class);
        }
    }

    @Override // com.bytedance.android.live.qa.IQAService
    public final void YH2() {
        ((IPinCardService) 04jJ.LIZJ(IPinCardService.class)).o43(EnumC194130StH.QUESTION, new C204920TPm());
    }

    @Override // com.bytedance.android.live.qa.IQAService
    public final void initPublicScreenConfiguration() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        04jJ.LIZJ(IPublicScreenService.class).Jo2(new 0PTz());
    }
}
