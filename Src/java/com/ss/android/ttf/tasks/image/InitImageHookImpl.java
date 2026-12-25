package com.ss.android.ttf.tasks.image;

import X.02y4;
import X.04jx;
import X.05GV;
import X.05XR;
import X.05YI;
import X.06FZ;
import X.06Hk;
import X.0AF3;
import X.0AF4;
import X.0AHG;
import X.0AIN;
import X.0AIf;
import X.0AMc;
import X.0BHe;
import X.0BKK;
import X.0BkY;
import X.0G7t;
import X.1UFt;
import X.1UFw;
import X.C07jC;
import X.C118303dQ;
import X.C128903f8;
import X.C141703hC;
import X.C176003mj;
import X.C466308Cd;
import android.net.Uri;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.dnsopt.IDnsOptDebugConfigService;
import com.ss.android.ugc.aweme.offline.ttmock.ITtmockService;
import com.ss.android.ugc.aweme.photo.PhotoStrategyService;
import com.tiktok.ttf.image.task.IInitImageHook;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitImageHookImpl implements IInitImageHook {
    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final 1UFw LIZ() {
        return new 1UFt();
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final boolean LIZIZ() {
        if (C141703hC.LIZ) {
            04jx r0 = 04jx.LJI;
            return false;
        }
        0BKK r02 = 0BKK.LIZJ;
        return false;
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final void LIZJ(Uri uri, long j, boolean z, C466308Cd c466308Cd) {
        ((PhotoStrategyService) 0BHe.LIZ.getValue()).LIZJ(uri, j, z, c466308Cd);
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final void LIZLLL(JSONObject jSONObject) {
        C07jC.LIZIZ("aweme_image_api", _UrlKt.FRAGMENT_ENCODE_SET, jSONObject);
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final boolean LJ() {
        return ((Boolean) 05GV.LIZ.getValue()).booleanValue();
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final 0AF3 LJFF() {
        if (!0AIN.LIZ) {
            return null;
        }
        0AHG r1 = new 0AHG();
        if (!((Boolean) 0AIf.LIZ.getValue()).booleanValue()) {
            ((0AF4) r1).LIZIZ = new 0AMc();
        }
        return r1;
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final 06Hk LJI(Boolean bool, String str, Map map) {
        return 0G7t.LIZIZ(bool, str, "Fresco", "com.ss.android.ugc.aweme.experiment.TTNetImageFetcher#fetchData", map);
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final 06FZ LJII() {
        return new 06FZ("x-tt-dataflow-id", "671089153");
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final boolean LJIIIIZZ() {
        return C118303dQ.LIZ();
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final int LJIIIZ() {
        if (C141703hC.LIZ) {
            04jx r0 = 04jx.LJI;
            return -1;
        }
        0BKK r02 = 0BKK.LIZJ;
        return -1;
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final boolean LJIIJ() {
        return true;
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final Boolean LJIIJJI() {
        IDnsOptDebugConfigService iDnsOptDebugConfigService = (IDnsOptDebugConfigService) PluggableExtentionKt.pluggableSpi$default(IDnsOptDebugConfigService.class, false, false, false, 14, (Object) null);
        if (iDnsOptDebugConfigService == null) {
            return null;
        }
        iDnsOptDebugConfigService.getStatus();
        return Boolean.FALSE;
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final boolean LJIIL() {
        ITtmockService iTtmockService = (ITtmockService) PluggableExtentionKt.pluggableSpi$default(ITtmockService.class, false, false, false, 14, (Object) null);
        return iTtmockService != null && iTtmockService.isBlackMode();
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final boolean LJIILIIL() {
        return ((Boolean) C176003mj.LIZIZ.getValue()).booleanValue();
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final boolean LJIILJJIL() {
        return ((Number) 05YI.LIZ.getValue()).intValue() > 0;
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final boolean LJIILL() {
        return !C118303dQ.LIZ();
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final boolean LJIILLIIL() {
        return ((Number) 05XR.LIZ.getValue()).intValue() > 0;
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final float LJIIZILJ() {
        return ((Number) 0BkY.LIZ.getValue()).floatValue();
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final void LJIJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageEncrypt");
        sbLIZ.append(": ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final int getNetworkType() {
        return NetworkUtils.getNetworkType(C128903f8.LIZIZ.getApplicationContext()).getValue();
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final String getTTMockFakeImgUrl() {
        String tTMockFakeImgUrl;
        ITtmockService iTtmockService = (ITtmockService) PluggableExtentionKt.pluggableSpi$default(ITtmockService.class, false, false, false, 14, (Object) null);
        return (iTtmockService == null || (tTMockFakeImgUrl = iTtmockService.getTTMockFakeImgUrl()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : tTMockFakeImgUrl;
    }

    @Override // com.tiktok.ttf.image.task.IInitImageHook
    public final void monitorCommonLog(String str, JSONObject jSONObject) {
        C07jC.LIZJ(str, jSONObject);
    }
}
