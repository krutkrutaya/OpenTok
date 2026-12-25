package X;

import android.os.Bundle;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.tiktok.forestx.RequestParamsX;
import java.util.Collections;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1DxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC175401DxP implements Runnable {
    public final /* synthetic */ 0FAV LL;
    public final /* synthetic */ C175461DxV<Bundle> LLJJIJI;
    public final /* synthetic */ AbstractC41930OYt<String> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public RunnableC175401DxP(0FAV r1, C175461DxV<Bundle> c175461DxV, AbstractC41930OYt<String> abstractC41930OYt, long j) {
        this.LL = r1;
        this.LLJJIJI = c175461DxV;
        this.LLJJIJIIJIL = abstractC41930OYt;
        this.LLJJIJIL = j;
    }

    public static final void LIZIZ(0FAV r17, IResourceServiceX iResourceServiceX, RequestParams requestParams, String str, String str2, Function2<? super byte[], ? super String, Unit> function2, long j, Iterator<String> it, String str3) {
        0HS2 r9;
        0BIR r2 = r17.LIZIZ;
        if (r2 == null || (r9 = 0BIR.LJIILL(r2, false, (Forest) null, 3)) == null) {
            iResourceServiceX.fetchResourceAsyncIfNeed(str3, requestParams, new C175421DxR(function2, r17, j, it, iResourceServiceX, requestParams, str, str2));
            return;
        }
        RequestParamsX requestParamsX = new RequestParamsX(EnumC158106aJ.LYNX_I18N, byte[].class);
        if (str != null) {
            requestParamsX.accessKey = str;
        }
        requestParamsX.channel = str2;
        requestParamsX.bundle = "lang.json";
        requestParamsX.waitGeckoUpdate = false;
        requestParamsX.waitLowStorageUpdate = true;
        requestParamsX.source = "LynxKitI18nProvider";
        String str4 = r17.LIZIZ.containerId;
        requestParamsX.groupId = str4;
        requestParamsX.customParams = 02y9.LJIILJJIL(new Pair[]{new Pair("rl_container_uuid", str4), new Pair("hybrid_channel", "Lynx_i18n_Forest"), new Pair("source_location", "com.bytedance.lynx.hybrid.resource.LynxKitI18nProvider.request")});
        r9.LIZIZ(str3, requestParamsX, new C175411DxQ(function2, r17, j, it, iResourceServiceX, requestParams, str, str2));
    }

    public final void LIZ() {
        IResourceServiceX iResourceServiceX = this.LL.LIZ;
        if (iResourceServiceX == null) {
            04Sw r4 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LynxKitI18nProvider request ");
            sbLIZ.append(this.LLJJIJI.LIZ);
            sbLIZ.append(", but resourceService is null");
            04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ), 04Sp.E, (String) null, 4);
            return;
        }
        String str = this.LLJJIJI.LIZ;
        if (w.LJJIIZ(str, "__", false) || w.LJIJ(str, "__", false) || c0.LJJLIIIJLLLLLLLZ(str, new String[]{"__"}, 0, 6).size() != 3 || str == null) {
            return;
        }
        C175461DxV<Bundle> c175461DxV = this.LLJJIJI;
        AbstractC41930OYt<String> abstractC41930OYt = this.LLJJIJIIJIL;
        0FAV r6 = this.LL;
        long j = this.LLJJIJIL;
        String string = c175461DxV.LIZIZ.getString("access_key");
        C175451DxU c175451DxU = new C175451DxU(abstractC41930OYt);
        boolean z = 0C1t.LIZ;
        Iterator it = ((w.LJJIIZ(str, "https://", false) || w.LJJIIZ(str, "http://", false)) ? Collections.singletonList(str) : Forest.Companion.assembleGeckoCDNUrlList(04NY.LJIILIIL, str, "lang.json", 0dc4.I18N)).iterator();
        RequestParams requestParams = new RequestParams(EnumC158106aJ.LYNX_I18N);
        if (string != null) {
            requestParams.accessKey = string;
        }
        requestParams.channel = str;
        requestParams.bundle = "lang.json";
        requestParams.waitGeckoUpdate = false;
        requestParams.waitLowStorageUpdate = true;
        requestParams.source = "LynxKitI18nProvider";
        requestParams.loadToMemory = true;
        requestParams.needLocalFile = Boolean.FALSE;
        0BIR r0 = r6.LIZIZ;
        if (r0 != null) {
            requestParams.customParams.put("rl_container_uuid", r0.containerId);
            requestParams.customParams.put("hybrid_channel", "Lynx_i18n_Forest");
            requestParams.customParams.put("source_location", "com.bytedance.lynx.hybrid.resource.LynxKitI18nProvider.request");
        }
        LIZIZ(r6, iResourceServiceX, requestParams, string, str, c175451DxU, j, it, it.hasNext() ? (String) it.next() : 0C1t.LIZ(str));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxKitI18nProvider@41bf.request$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxKitI18nProvider@41bf.request$runnable$1");
        }
        02xm.LIZIZ("LynxKitI18nProvider@41bf.request$runnable$1");
    }
}
