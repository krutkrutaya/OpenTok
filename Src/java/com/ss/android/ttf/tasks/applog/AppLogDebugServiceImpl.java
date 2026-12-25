package com.ss.android.ttf.tasks.applog;

import X.02zF;
import X.02zH;
import X.03f8;
import X.C031305nz;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.debug.IDebugOptService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.ttmock.ITtmockService;
import com.ss.android.ugc.aweme.service.IEtDebugService;
import com.ss.android.ugc.aweme.service.INetworkDebugService;
import com.tiktok.ttf.applog.init.IAppLogDebugService;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogDebugServiceImpl implements IAppLogDebugService {
    public final 02zH LIZ = 02zF.LIZJ(new C031305nz());

    public final boolean LIZ() {
        IEtDebugService iEtDebugService = (IEtDebugService) PluggableExtentionKt.pluggableSpi$default(IEtDebugService.class, false, false, false, 14, (Object) null);
        if (iEtDebugService == null) {
            return false;
        }
        iEtDebugService.LIZ();
        return true;
    }

    public final void LIZIZ() {
        IEtDebugService iEtDebugService = (IEtDebugService) PluggableExtentionKt.pluggableSpi$default(IEtDebugService.class, false, false, false, 14, (Object) null);
        if (iEtDebugService != null) {
            iEtDebugService.LIZIZ();
        }
    }

    public final boolean LIZJ() {
        IEtDebugService iEtDebugService = (IEtDebugService) PluggableExtentionKt.pluggableSpi$default(IEtDebugService.class, false, false, false, 14, (Object) null);
        if (iEtDebugService == null) {
            return false;
        }
        iEtDebugService.LIZJ();
        return true;
    }

    public final void LIZLLL(String str, String str2, String str3) {
        IEtDebugService iEtDebugService = (IEtDebugService) PluggableExtentionKt.pluggableSpi$default(IEtDebugService.class, false, false, false, 14, (Object) null);
        if (iEtDebugService != null) {
            iEtDebugService.LIZLLL();
        }
    }

    public final void LJ(Context context) {
        IEtDebugService iEtDebugService = (IEtDebugService) PluggableExtentionKt.pluggableSpi$default(IEtDebugService.class, false, false, false, 14, (Object) null);
        if (iEtDebugService != null) {
            03f8.LIZIZ.getApplicationContext();
            iEtDebugService.LJFF();
        }
    }

    public final boolean LJFF() {
        return false;
    }

    public final void addDebugInfo(Map<String, String> map) {
        IDebugOptService iDebugOptService = (IDebugOptService) this.LIZ.getValue();
        if (iDebugOptService != null) {
            iDebugOptService.addDebugInfo(map);
        }
    }

    public final void addDebugInfo(JSONObject jSONObject) {
        IDebugOptService iDebugOptService = (IDebugOptService) this.LIZ.getValue();
        if (iDebugOptService != null) {
            iDebugOptService.addDebugInfo(jSONObject);
        }
    }

    public final String getMockChannel() {
        ITtmockService iTtmockService = (ITtmockService) PluggableExtentionKt.pluggableSpi$default(ITtmockService.class, false, false, false, 14, (Object) null);
        if (iTtmockService != null) {
            return iTtmockService.getMockChannel();
        }
        return null;
    }

    public final String getPPELane() {
        INetworkDebugService iNetworkDebugService = (INetworkDebugService) PluggableExtentionKt.pluggableSpi$default(INetworkDebugService.class, false, false, false, 14, (Object) null);
        if (iNetworkDebugService != null) {
            iNetworkDebugService.LIZ();
        }
        return null;
    }

    public final void injectViewListener(View view) {
        ITtmockService iTtmockService = (ITtmockService) PluggableExtentionKt.pluggableSpi$default(ITtmockService.class, false, false, false, 14, (Object) null);
        if (iTtmockService != null) {
            iTtmockService.injectViewListener(view);
        }
    }
}
