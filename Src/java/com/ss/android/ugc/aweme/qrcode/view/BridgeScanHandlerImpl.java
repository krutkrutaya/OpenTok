package com.ss.android.ugc.aweme.qrcode.view;

import X.1Qct;
import X.1Qcz;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.qrcode.handler.IBridgeScanHandler;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class BridgeScanHandlerImpl implements IBridgeScanHandler {
    public static volatile /* synthetic */ BridgeScanHandlerImpl LIZ;

    public static /* synthetic */ Object LIZJ() {
        BridgeScanHandlerImpl bridgeScanHandlerImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBridgeScanHandler.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        BridgeScanHandlerImpl bridgeScanHandlerImpl2 = LIZ;
        if (bridgeScanHandlerImpl2 != null) {
            return bridgeScanHandlerImpl2;
        }
        synchronized (BridgeScanHandlerImpl.class) {
            bridgeScanHandlerImpl = LIZ;
            if (bridgeScanHandlerImpl == null) {
                bridgeScanHandlerImpl = new BridgeScanHandlerImpl();
                LIZ = bridgeScanHandlerImpl;
            }
        }
        return bridgeScanHandlerImpl;
    }

    public static /* synthetic */ BridgeScanHandlerImpl LIZLLL() {
        BridgeScanHandlerImpl bridgeScanHandlerImpl;
        BridgeScanHandlerImpl bridgeScanHandlerImpl2 = LIZ;
        if (bridgeScanHandlerImpl2 != null) {
            return bridgeScanHandlerImpl2;
        }
        synchronized (BridgeScanHandlerImpl.class) {
            bridgeScanHandlerImpl = LIZ;
            if (bridgeScanHandlerImpl == null) {
                bridgeScanHandlerImpl = new BridgeScanHandlerImpl();
                LIZ = bridgeScanHandlerImpl;
            }
        }
        return bridgeScanHandlerImpl;
    }

    @Override // com.ss.android.ugc.aweme.qrcode.handler.IBridgeScanHandler
    public final void LIZ(1Qct r2) {
        ((ArrayList) 1Qcz.LIZIZ).add(r2);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.handler.IBridgeScanHandler
    public final void LIZIZ(1Qct r2) {
        ((ArrayList) 1Qcz.LIZIZ).remove(r2);
    }
}
