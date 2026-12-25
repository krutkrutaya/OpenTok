package com.ss.android.ugc.aweme.external;

import X.02y4;
import X.030A;
import X.03BU;
import X.03Tx;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04Lo;
import X.0JeP;
import X.0JuB;
import X.0agN;
import X.C055405xg;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

@0JuB(distinctId = 112, taskType = "preload")
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PreDownloadEffectModel implements 030A {
    public final String[] LL = {"tt_face_extra"};
    public final String[] LLJJIJI = {"asset://md5_error", "asset://not_found"};

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PreDownloadEffectModel";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        CreativeToolsPluginService creativeToolsPluginService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pre download effect model start ");
        sbLIZ.append(m.LJIIIZ().LIZJ(31744, "tools_enable_pre_download_face_model", true, false));
        C055405xg.LJIIL(02y4.LIZIZ(sbLIZ));
        if (m.LJIIIZ().LIZJ(31744, "tools_enable_pre_download_face_model", true, false) && (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) != null && creativeToolsPluginService.LJI(context)) {
            04Lo.LIZ().initDownloadableModel();
            String strFindResourceUri = 0JeP.LIZ().LIZLLL().findResourceUri(this.LL[0]);
            if (strFindResourceUri == null) {
                strFindResourceUri = "";
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("pre download effect model path: ");
            sbLIZ2.append(strFindResourceUri);
            C055405xg.LJIIL(02y4.LIZIZ(sbLIZ2));
            if (!03Tx.LIZ(strFindResourceUri) || (!Intrinsics.LJI(strFindResourceUri, "asset://not_initialized") && 03BU.LJIL(strFindResourceUri, this.LLJJIJI))) {
                DownloadableModelSupport.getInstance().fetchResourcesWithModelNames(0, this.LL, new 0agN(this));
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
