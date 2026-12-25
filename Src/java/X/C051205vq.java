package X;

import android.text.TextUtils;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C051205vq extends C050905vn {
    public static final C05wB LIZLLL = (C05wB) 05b5.LJIIIZ().LIZIZ.LJJJIL.LIZ();

    @Override // X.C050505vj, X.InterfaceC050405vi
    public final void LJ(ImageRequest imageRequest, Object obj, String str, boolean z) throws JSONException {
        C05wB c05wB = LIZLLL;
        if (c05wB != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(obj);
            sbLIZ.append("@@");
            sbLIZ.append(c05wB.LIZ());
            obj = 02y4.LIZIZ(sbLIZ);
        }
        IEcomImageHookService iEcomImageHookService = (IEcomImageHookService) PluggableExtentionKt.pluggableSpi(IEcomImageHookService.class);
        if (iEcomImageHookService != null) {
            iEcomImageHookService.LIZJ(imageRequest, str);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C015805ia.LIZIZ();
        07OV r3 = new 07OV();
        r3.LIZ = jCurrentTimeMillis;
        r3.LIZLLL = obj;
        if (!TextUtils.isEmpty(str)) {
            JSONObject jSONObject = new JSONObject();
            if (C061S.LJFF) {
                try {
                    jSONObject.put("image_monitor_data", new JSONObject());
                } catch (JSONException unused) {
                }
            }
            r3.LIZJ = jSONObject;
        }
        this.LIZ.put(str, r3);
        C015805ia.LIZIZ();
    }
}
