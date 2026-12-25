package com.ss.android.ugc.aweme.minis.page.debug;

import X.02y4;
import X.04Ua;
import X.AnonymousClass1379;
import X.C076403Sb;
import X.C12x0;
import X.InterfaceC1331912wu;
import android.app.Application;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisDebug;
import com.ss.android.ugc.aweme.minis.model.DebugResult;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MiniGameDebugViewModel extends MinisViewModel {
    public MiniGameDebugViewModel(Application application) {
        super(application);
    }

    @Override // com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel
    public final void Ka3(SchemaParserData schemaParserData, InterfaceC1331912wu interfaceC1331912wu, LinkedHashMap<String, String> linkedHashMap, Function1<? super NetworkResponse<MinisMetaResp>, Unit> function1) {
        String str;
        int i = C076403Sb.LIZ;
        NetworkResponse<MinisMetaResp> networkResponseLIZIZ = AnonymousClass1379.LIZIZ(schemaParserData, 0);
        DebugResult debugResult = new DebugResult(schemaParserData != null ? schemaParserData.debugInfo : null, -1, null);
        NetworkResponse<MinisMetaResp> networkResponse = new NetworkResponse<>(null, -1, false, debugResult, false, null, null);
        C12x0 c12x0 = schemaParserData != null ? schemaParserData.minisStage : null;
        if (c12x0 != C12x0.MINIS_STAGE_DEBUG) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchLocalMinisDebugConfig, not debug, stage:");
            sbLIZ.append(c12x0);
            02y4.LIZIZ(sbLIZ);
            Qa3(networkResponse);
            return;
        }
        TiktokMinisDebug tiktokMinisDebug = schemaParserData.debugInfo;
        if (tiktokMinisDebug == null || (str = tiktokMinisDebug.localUrl) == null || str.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchLocalMinisDebugConfig, localMinisSiteUrl invalid, debugInfo:");
            sbLIZ2.append(schemaParserData.debugInfo);
            02y4.LIZIZ(sbLIZ2);
            Qa3(networkResponse);
            return;
        }
        boolean zLIZ = AnonymousClass1379.LIZ(str);
        if (!zLIZ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetchLocalMinisDebugConfig, isLocalIP:");
            sbLIZ3.append(zLIZ);
            sbLIZ3.append(", debugInfo:");
            sbLIZ3.append(schemaParserData.debugInfo);
            02y4.LIZIZ(sbLIZ3);
            Qa3(networkResponse);
            return;
        }
        MinisMetaResp minisMetaResp = networkResponseLIZIZ.data;
        if (minisMetaResp != null) {
            minisMetaResp.minisUrl = str;
        }
        debugResult.debugErrorCode = 0;
        debugResult.debugErrorReason = null;
        networkResponseLIZIZ.debugResult = debugResult;
        Qa3(networkResponseLIZIZ);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("fetchLocalMinisDebugConfig, setMinisData, response:");
        04Ua.LIZ.getClass();
        sbLIZ4.append(04Ua.LJI(networkResponseLIZIZ));
        02y4.LIZIZ(sbLIZ4);
    }
}
