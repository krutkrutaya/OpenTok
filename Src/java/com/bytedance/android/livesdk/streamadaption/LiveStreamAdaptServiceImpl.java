package com.bytedance.android.livesdk.streamadaption;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0GER;
import X.0SN1;
import com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptConfigService;
import com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptService;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveStreamAdaptServiceImpl implements ILiveStreamAdaptService {
    public static volatile /* synthetic */ LiveStreamAdaptServiceImpl LIZJ;
    public final 02zH LIZIZ = 02zF.LIZJ(new 0GER());

    public static /* synthetic */ LiveStreamAdaptServiceImpl LIZJ() {
        LiveStreamAdaptServiceImpl liveStreamAdaptServiceImpl;
        LiveStreamAdaptServiceImpl liveStreamAdaptServiceImpl2 = LIZJ;
        if (liveStreamAdaptServiceImpl2 != null) {
            return liveStreamAdaptServiceImpl2;
        }
        synchronized (LiveStreamAdaptServiceImpl.class) {
            liveStreamAdaptServiceImpl = LIZJ;
            if (liveStreamAdaptServiceImpl == null) {
                liveStreamAdaptServiceImpl = new LiveStreamAdaptServiceImpl();
                LIZJ = liveStreamAdaptServiceImpl;
            }
        }
        return liveStreamAdaptServiceImpl;
    }

    @Override // com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptService
    public final String LIZ(String str) {
        return ((ILiveStreamAdaptConfigService) this.LIZIZ.getValue()).LIZIZ().get(str);
    }

    @Override // com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptService
    public final boolean LIZIZ(int i, String str, boolean z) {
        if (!((ILiveStreamAdaptConfigService) this.LIZIZ.getValue()).LIZ().contains(str)) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel ");
        sbLIZ.append(z ? "show" : "dismiss");
        sbLIZ.append(" panelId=");
        sbLIZ.append(str);
        sbLIZ.append(" panelBusiness=");
        sbLIZ.append("EC");
        sbLIZ.append(" mode=");
        sbLIZ.append(0);
        02y4.LIZIZ(sbLIZ);
        EventBus.LIZLLL().LJIILL(new 0SN1(i, str, z));
        return true;
    }
}
