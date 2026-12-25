package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.scene.Scene;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05Wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C321505Wy extends C321405Wx {
    public static boolean LIZIZ;
    public static final HashMap<ImageRequest, Long> LIZJ = new HashMap<>();
    public static final SparseArray<Long> LIZLLL = new SparseArray<>();
    public static boolean LJ = false;

    public static void LJIIJJI(JSONObject jSONObject, ImageRequest imageRequest, Uri uri) throws JSONException {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (uri != null) {
            try {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "s");
            } catch (JSONException unused) {
                return;
            }
        } else {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && imageRequest != null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = imageRequest.LJJJJIZL;
        }
        jSONObject.putOpt(Scene.SCENE_SERVICE, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sc") : null;
        if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) && imageRequest != null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = imageRequest.LJJJJJ;
        }
        jSONObject.putOpt("scene_category", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
    }

    public static void LJIIL(JSONObject jSONObject, String str, ImageRequest imageRequest) throws JSONException {
        Map map;
        List list = 061S.LIZLLL;
        synchronized (list) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                Pair pairLIZ = ((0636) it2.next()).LIZ((ImageRequest) null, (Object) null, jSONObject, true, false);
                if (pairLIZ != null && (map = (Map) pairLIZ.second) != null) {
                    try {
                        for (String str2 : map.keySet()) {
                            jSONObject.put(str2, map.get(str2));
                        }
                    } catch (JSONException unused) {
                    }
                }
            }
        }
        String strOptString = jSONObject.optString("biz_tag");
        Uri uri = UriProtector.parse(str);
        if (TextUtils.isEmpty(strOptString)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "biz_tag");
            if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "from");
            }
            if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && imageRequest != null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = imageRequest.LJJJJI;
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                try {
                    jSONObject.put("biz_tag", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                } catch (JSONException unused2) {
                }
            }
        }
        LJIIJJI(jSONObject, imageRequest, uri);
    }

    public static void LJIILIIL(int i, int i2, Map map, int i3, 05lh r10, String str, boolean z, int i4, int i5, 05yK r15, ImageRequest imageRequest) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("view_width", i);
            jSONObject.put("view_height", i2);
            jSONObject.put("image_width", map.get("drawableWidth"));
            jSONObject.put("image_height", map.get("drawableHeight"));
            jSONObject.put("duration", i3);
            jSONObject.put("from", i5);
            jSONObject.put("image_type", r10 == null ? "undefined" : r10.LIZIZ);
            jSONObject.put("image_sdk_version", "1.15.12.1-tiktok");
            jSONObject.put("log_type", "image_sensible_monitor");
            jSONObject.put("image_count", i4);
            jSONObject.put("timestamp", System.currentTimeMillis());
            jSONObject.put("uri", str);
            jSONObject.put("scene_tag", map.get("scene_tag"));
            LJIIL(jSONObject, str, imageRequest);
            Context context = r15.LJFF().getContext();
            if (context instanceof Activity) {
                jSONObject.put("page_tag", context.getClass().getSimpleName());
            }
            int i6 = 1;
            jSONObject.put("exception_tag", 1);
            if (i5 != 2 && i5 != 1 && i5 != 3) {
                i6 = 0;
            }
            jSONObject.put("hit_cache", i6);
            jSONObject.put("hit_type", i5 != -1 ? i5 : 0);
        } catch (JSONException unused) {
            if (C324205Xz.LIZ.isLoggable(5)) {
                C324205Xz.LIZ.w("UserSenceListener", "JSONException in FrescoControllerListener");
            }
        }
        if (!z) {
            r15.LJFF();
            Iterator it2 = ((ArrayList) 061S.LIZJ).iterator();
            while (it2.hasNext()) {
                1e6L r0 = (1e6L) it2.next();
                if (r0 != null) {
                    r0.LIZIZ();
                }
            }
            return;
        }
        if (!05na.LJIIIIZZ) {
            Iterator it3 = ((ArrayList) 061S.LIZJ).iterator();
            while (it3.hasNext()) {
                1e6L r02 = (1e6L) it3.next();
                if (r02 != null) {
                    r02.LIZ();
                }
            }
            if (061S.LJIIIIZZ.LJFF) {
                AppLogNewUtils.onEventV3("image_sensible_monitor_v3", jSONObject);
            } else {
                03T9.LJ("image_sensible_monitor", jSONObject);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("User sence tracking upload successful, content: ");
            sbLIZ.append(jSONObject);
            C324205Xz.LIZIZ("UserSenceListener", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (i3 > 0) {
            Iterator it4 = ((ArrayList) 061S.LIZJ).iterator();
            while (it4.hasNext()) {
                1e6L r03 = (1e6L) it4.next();
                if (r03 != null) {
                    r03.LIZ();
                }
            }
            if (061S.LJIIIIZZ.LJFF) {
                AppLogNewUtils.onEventV3("image_sensible_monitor_v3", jSONObject);
            } else {
                03T9.LJ("image_sensible_monitor", jSONObject);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("User sence tracking upload successful, content: ");
            sbLIZ2.append(jSONObject);
            C324205Xz.LIZIZ("UserSenceListener", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.C321405Wx, X.C321305Ww
    public final void LJI(ImageRequest imageRequest, long j) {
        try {
            if (!LJ) {
                LIZJ.put(imageRequest, Long.valueOf(j));
            } else if (imageRequest != null) {
                LIZLLL.put(imageRequest.hashCode(), Long.valueOf(j));
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onControllerStart mImageLoadDurationMap put element failed! t = ");
            sbLIZ.append(th);
            C324205Xz.LIZIZ("UserSenceListener", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C321405Wx, X.C321305Ww
    public final void LJII(String str, ImageRequest imageRequest, Throwable th) {
        try {
            if (!LJ) {
                LIZJ.remove(imageRequest);
            } else if (imageRequest != null) {
                LIZLLL.remove(imageRequest.hashCode());
            }
        } catch (Throwable th2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFailure mImageLoadDurationMap put element failed! t = ");
            sbLIZ.append(th2);
            C324205Xz.LIZIZ("UserSenceListener", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fd A[Catch: all -> 0x010d, TryCatch #2 {all -> 0x010d, blocks: (B:56:0x00f9, B:58:0x00fd, B:60:0x0107), top: B:77:0x00f9 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0107 A[Catch: all -> 0x010d, TryCatch #2 {all -> 0x010d, blocks: (B:56:0x00f9, B:58:0x00fd, B:60:0x0107), top: B:77:0x00f9 }] */
    @Override // X.C321405Wx, X.C321305Ww
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.String r22, java.lang.Object r23, android.graphics.drawable.Animatable r24, final com.facebook.imagepipeline.request.ImageRequest r25, final java.util.Map r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C321505Wy.LJIIIIZZ(java.lang.String, java.lang.Object, android.graphics.drawable.Animatable, com.facebook.imagepipeline.request.ImageRequest, java.util.Map):void");
    }

    @Override // X.C321405Wx, X.C321305Ww
    public final void LJIIJ(ImageRequest imageRequest, String str) {
        try {
            if (!LJ) {
                LIZJ.remove(imageRequest);
            } else if (imageRequest != null) {
                LIZLLL.remove(imageRequest.hashCode());
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRelease mImageLoadDurationMap put element failed! t = ");
            sbLIZ.append(th);
            C324205Xz.LIZIZ("UserSenceListener", 02y4.LIZIZ(sbLIZ));
        }
    }
}
