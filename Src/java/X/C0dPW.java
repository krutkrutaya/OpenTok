package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.0DPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DPW extends C0DPU<Object, byte[]> {
    public final IResourceServiceX LIZ;
    public final 0BIR LIZIZ;

    public C0DPW(IResourceServiceX iResourceServiceX, 0BIR r2) {
        this.LIZ = iResourceServiceX;
        this.LIZIZ = r2;
    }

    @Override // X.C0DPU
    public final void LIZ(1DxV<Object> r9, 0OYt<byte[]> r10) {
        0D89 r1;
        0Cgm r0;
        if (this.LIZ == null) {
            04Sw r3 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ExternalJSProvider request ");
            sbLIZ.append(r9.LIZ);
            sbLIZ.append(", but resourceService is null");
            04Sw.LIZIZ(r3, 02y4.LIZIZ(sbLIZ), 04Sp.E, (String) null, 4);
            return;
        }
        String str = r9.LIZ;
        if (!(!TextUtils.isEmpty(str)) || str == null) {
            return;
        }
        IResourceServiceX iResourceServiceX = this.LIZ;
        RequestParams requestParams = new RequestParams(06aJ.LYNX_EXTERNAL_JS);
        JSONArray jSONArray = 0CVj.LIZ;
        0BIR r02 = this.LIZIZ;
        0CVj.LJIIL(requestParams, (r02 == null || (r0 = r02.hybridParams) == null) ? null : r0.LIZJ());
        requestParams.waitGeckoUpdate = true;
        requestParams.loadToMemory = true;
        requestParams.needLocalFile = Boolean.FALSE;
        0BIR r7 = this.LIZIZ;
        if (r7 != null) {
            requestParams.customParams.put("rl_container_uuid", r7.containerId);
            requestParams.customParams.put("hybrid_channel", "Lynx_ExternalJS_Forest");
            requestParams.customParams.put("source_location", "com.bytedance.lynx.hybrid.resource.ExternalJSProvider.request");
            0CVj.LJFF(requestParams, r7);
        }
        String strLJ = 0CVj.LJ((Uri) null, requestParams, str);
        if (!Intrinsics.LJI(strLJ, str)) {
            requestParams.customParams.put("resource_url", str);
        }
        0BIR r03 = this.LIZIZ;
        requestParams.setMainGeckoModel(r03 != null ? r03.mainDocumentGeckoInfo : null);
        0BIR r04 = this.LIZIZ;
        0Cgo r4 = (0Cgo) (r04 != null ? r04.hybridParams : null);
        if (r4 != null && (r1 = r4.LJIJI) != null) {
            r1.LIZJ(strLJ, new LinkedHashMap());
        }
        iResourceServiceX.fetchResourceAsyncIfNeed(strLJ, requestParams, new 1DxW(r4, strLJ, r10));
    }
}
