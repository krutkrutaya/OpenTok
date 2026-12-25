package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C454409ze extends C321405Wx {
    public final 05wg LIZIZ;
    public final C09Z1 LIZJ;
    public long LIZLLL = -1;

    public C454409ze(C09Z1 c09z1) {
        this.LIZJ = c09z1;
        this.LIZIZ = c09z1.LJJJJ;
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LJ(String str, Throwable th) throws JSONException {
        if (this.LIZIZ != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("isSuccess", false);
                jSONObject.put("scene_tag", this.LIZJ.LJJIIJ);
                if (th != null) {
                    jSONObject.put("err_msg", th.getMessage());
                }
                this.LIZIZ.Sc(jSONObject);
            } catch (JSONException unused) {
            }
        }
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LJFF(Object obj, String str) {
        this.LIZLLL = System.currentTimeMillis();
        int i = 03Sb.LIZ;
        C05YA.LJII(this.LIZJ.hashCode(), "FrescoSensibleListener", "onSubmit");
    }

    @Override // X.C321405Wx, X.C321305Ww
    public final void LJII(String str, ImageRequest imageRequest, Throwable th) throws JSONException {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("throwable:");
        sbLIZ.append(th);
        C05YA.LIZLLL(this.LIZJ.hashCode(), "FrescoSensibleListener", "onFailure", 02y4.LIZIZ(sbLIZ));
        if (this.LIZIZ != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("isSuccess", false);
                jSONObject.put("scene_tag", this.LIZJ.LJJIIJ);
                if (th != null) {
                    jSONObject.put("err_msg", th.getMessage());
                }
                this.LIZIZ.Sc(jSONObject);
            } catch (JSONException unused) {
            }
        }
    }

    @Override // X.C321405Wx, X.C321305Ww
    public final void LJIIIIZZ(String str, Object obj, Animatable animatable, ImageRequest imageRequest, Map map) throws JSONException {
        try {
            IEcomImageHookService iEcomImageHookService = (IEcomImageHookService) PluggableExtentionKt.pluggableSpi(IEcomImageHookService.class);
            if (imageRequest != null && iEcomImageHookService != null) {
                Object obj2 = ((HashMap) map).get("scene_tag");
                iEcomImageHookService.LIZLLL(Long.valueOf(this.LIZLLL).longValue(), imageRequest, obj2 instanceof String ? (String) obj2 : null);
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    @Override // X.C321405Wx, X.C321305Ww
    public final void LJIIJ(ImageRequest imageRequest, String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("id:");
        sbLIZ.append(str);
        C05YA.LJIIIIZZ(this.LIZJ.hashCode(), "FrescoSensibleListener", "onRelease", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIJJI(String str, Object obj, ImageRequest imageRequest, Map map) throws JSONException {
        int height;
        int width;
        Map map2;
        int i;
        int imageCount;
        05lh imageFormat;
        Object obj2;
        if (C05YA.LIZ) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("id: ");
            sbLIZ.append(str);
            sbLIZ.append("   imageRequest:");
            sbLIZ.append(imageRequest);
            C05YA.LIZ(this.LIZJ.hashCode(), "FrescoSensibleListener", "onFinalImageSet", 02y4.LIZIZ(sbLIZ));
        } else {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("id: ");
            sbLIZ2.append(str);
            C05YA.LIZ(this.LIZJ.hashCode(), "FrescoSensibleListener", "onFinalImageSet", 02y4.LIZIZ(sbLIZ2));
        }
        if (imageRequest == null) {
            return;
        }
        05yK r8 = imageRequest.LJJ;
        if (r8 != null) {
            height = r8.LJFF().getHeight();
            width = r8.LJFF().getWidth();
        } else {
            height = 0;
            width = 0;
        }
        new Rect();
        String string = imageRequest.LIZIZ.toString();
        int iCurrentTimeMillis = this.LIZLLL > 0 ? (int) (System.currentTimeMillis() - this.LIZLLL) : -1;
        int i4 = 1;
        if (obj instanceof 08sc) {
            08sc r13 = (08sc) obj;
            imageCount = r13.getImageCount();
            imageFormat = r13.getImageFormat();
            i = r13.isRequestInternet ? 0 : r13.isHitDiskCache ? 2 : r13.isHitMemoryCache() ? 1 : -1;
            map2 = r13.mExtraMap;
        } else {
            map2 = null;
            i = -1;
            imageCount = -1;
            imageFormat = null;
        }
        JSONObject jSONObject = new JSONObject();
        if (map2 == null) {
            obj2 = null;
        } else {
            try {
                obj2 = map2.get("brightness_status");
            } catch (JSONException unused) {
            }
        }
        jSONObject.put("brightness_status", obj2);
        jSONObject.put("brightness_duration", map2 == null ? null : map2.get("brightness_duration"));
        jSONObject.put("isSuccess", true);
        jSONObject.put("view_width", width);
        jSONObject.put("view_height", height);
        HashMap map3 = (HashMap) map;
        jSONObject.put("image_width", map3.get("drawableWidth"));
        jSONObject.put("image_height", map3.get("drawableHeight"));
        jSONObject.put("duration", iCurrentTimeMillis);
        jSONObject.put("from", i);
        jSONObject.put("image_type", imageFormat == null ? "undefined" : imageFormat.LIZIZ);
        jSONObject.put("image_sdk_version", "1.15.12.1-tiktok");
        jSONObject.put("image_count", imageCount);
        jSONObject.put("timestamp", System.currentTimeMillis());
        jSONObject.put("uri", string);
        jSONObject.put("scene_tag", map3.get("scene_tag"));
        if (TextUtils.isEmpty(jSONObject.optString("biz_tag"))) {
            Uri uri = UriProtector.parse(string);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "biz_tag");
            if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "from");
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                try {
                    jSONObject.put("biz_tag", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                } catch (JSONException unused2) {
                }
            }
        }
        if (r8 != null) {
            Context context = r8.LJFF().getContext();
            if (context instanceof Activity) {
                jSONObject.put("page_tag", context.getClass().getSimpleName());
            }
        }
        jSONObject.put("exception_tag", 1);
        if (i != 2 && i != 1) {
            i4 = 0;
        }
        jSONObject.put("hit_cache", i4);
        if (i == -1) {
            i = 0;
        }
        jSONObject.put("hit_type", i);
        05wg r0 = this.LIZIZ;
        if (r0 != null) {
            r0.Sc(jSONObject);
        }
    }
}
