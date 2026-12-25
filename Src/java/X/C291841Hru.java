package X;

import Y.ACallableS5S0211000_35_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1Hru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291841Hru {
    public static final Map<String, String> LIZ = new LinkedHashMap();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(484));

    public static boolean LIZ(UrlModel urlModel) {
        if (urlModel == null || urlModel.getUrlList() == null || urlModel.getUrlList().isEmpty()) {
            return false;
        }
        Iterator it = urlModel.getUrlList().iterator();
        while (it.hasNext()) {
            if (!TextUtils.isEmpty((String) it.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0035, code lost:
    
        if (X.0KNX.LIZIZ("use_dynamic_cover", !r24 || (!r25 ? X.0M4n.LIZJ : X.0M4n.LIZIZ)) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.bytedance.lighten.loader.SmartImageView r14, com.ss.android.ugc.aweme.feed.model.Video r15, java.lang.String r16, boolean r17, X.0KNB r18, java.lang.String r19, boolean r20, android.graphics.Bitmap.Config r21, boolean r22, boolean r23, boolean r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291841Hru.LIZIZ(com.bytedance.lighten.loader.SmartImageView, com.ss.android.ugc.aweme.feed.model.Video, java.lang.String, boolean, X.0KNB, java.lang.String, boolean, android.graphics.Bitmap$Config, boolean, boolean, boolean, boolean):boolean");
    }

    public static boolean LIZLLL(SmartImageView smartImageView, Video video, String str, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        if ((i & 8) != 0) {
            z4 = true;
        }
        boolean z5 = (i & 64) != 0;
        if ((i & 128) != 0) {
            z3 = false;
        }
        return LIZIZ(smartImageView, video, str, z4, null, null, z5, null, false, false, true, z3);
    }

    public static void LJ(final SmartImageView smartImageView, final UrlModel urlModel, final Video video, final boolean z, String str, String str2, final 0KNB r22, final boolean z2, Bitmap.Config config, boolean z3) {
        ArrayList arrayList;
        String strLIZIZ;
        int i = z ? new C291861Hrw() { // from class: X.1Hrv
            {
                int[] iArr = {0, 1, 2, 3, 4, 5, 4, 3, 2, 1};
            }
        }.LIZ : -1;
        final ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(urlModel);
        if (!TextUtils.isEmpty(str2) && !imageUrlModelLIZ.isEmpty()) {
            List<String> urls = imageUrlModelLIZ.getUrls();
            if (urls != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(urls, 10));
                for (String str3 : urls) {
                    String string = "";
                    try {
                        Uri uri = UriProtector.parse(str3);
                        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
                        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
                        for (String str4 : queryParameterNames) {
                            builderClearQuery.appendQueryParameter(str4, Intrinsics.LJI(str4, "l") ? PlayableEtAttribution.NO_SOURCE_ID : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4));
                        }
                        string = builderClearQuery.build().toString();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    Map<String, String> map = LIZ;
                    LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                    String str5 = (String) linkedHashMap.get(string);
                    if (str5 == null || str5.length() <= 0) {
                        map.put(string, str3);
                    } else {
                        string = (String) linkedHashMap.get(string);
                        if (string == null) {
                            string = str3;
                        }
                    }
                    if (c0.LJJIJIIJI(str3, "?", false)) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(string);
                        sbLIZ.append("&ilog=");
                        sbLIZ.append(str2);
                        strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    } else {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(string);
                        sbLIZ2.append("?ilog=");
                        sbLIZ2.append(str2);
                        strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                    }
                    arrayList2.add(strLIZIZ);
                }
                arrayList = new ArrayList(arrayList2);
            } else {
                arrayList = null;
            }
            imageUrlModelLIZ.setUrls(arrayList);
        }
        0961 r1 = 09SS.LJII(imageUrlModelLIZ);
        r1.LJJIFFI(smartImageView);
        r1.LIZLLL(str);
        if ((((Boolean) 0nEz.LIZ.getValue()).booleanValue() || config != null) && config != null) {
            r1.LJIL = config;
        }
        if (Intrinsics.LJI("AwemeViewHolder", str) && 05md.LIZ()) {
            r1.LJJIIZ = 09UD.CUSTOM;
            r1.LJJJJJ = "profile_post_img";
        }
        0J1A r0 = new 0J1A() { // from class: X.1Hrs
            public final void onError(int i2) {
                C010Q.LIZIZ(new ACallableS5S0211000_35_I1(z, i2, imageUrlModelLIZ, video, 1), C756002yS.LIZIZ(), null);
            }
        };
        r1.LJJJ = i;
        r1.LJJJI = r0;
        r1.LJJIJL = true;
        r1.LJFF = 1;
        0690 r10 = new 0690() { // from class: X.1Hrr
            public final void Db(Uri uri2, View view, C0BUC c0buc, Animatable animatable) {
                smartImageView.setUserVisibleHint(true);
                0KNC r3 = r22;
                if (r3 != null) {
                    0KNC r32 = r3;
                    int i2 = r32.LIZ.LLLIZZ;
                    if (i2 == 0 || i2 == 14) {
                        C756002yS.LIZIZ().submit((Runnable) new ARunnableS67S0100000_18_I1(r32, 94));
                    }
                }
                if (z2) {
                    smartImageView.LJII();
                }
                UrlModel urlModel2 = new UrlModel();
                UrlModel urlModel3 = urlModel;
                ImageUrlModel imageUrlModel = imageUrlModelLIZ;
                urlModel2.setUri(urlModel3.getUri());
                urlModel2.setUrlList(imageUrlModel.getUrls());
                video.setCachedOuterCoverUrl(urlModel2);
            }

            public final void Id(Uri uri2, View view, Throwable th2) {
                String str6;
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("animationFrameScheduler onFailed uri: ");
                sbLIZ3.append(uri2);
                sbLIZ3.append(", throwable: ");
                sbLIZ3.append(th2);
                06BL.LJI("DynamicCoverHelper", C753602y4.LIZIZ(sbLIZ3));
                0KNC r4 = r22;
                if (r4 != null) {
                    C756002yS.LIZIZ().submit((Runnable) new ARunnableS67S0100000_18_I1(r4, 93));
                }
                if (!z || imageUrlModelLIZ.isEmpty()) {
                    return;
                }
                VideoUrlModel playAddr = video.getPlayAddr();
                if (TextUtils.isEmpty(playAddr != null ? playAddr.getUri() : null)) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("frames", -1);
                    VideoUrlModel playAddr2 = video.getPlayAddr();
                    jSONObject.put("vid", playAddr2 != null ? playAddr2.getUri() : null);
                    List urls2 = imageUrlModelLIZ.getUrls();
                    if (urls2 == null || (str6 = (String) urls2.get(0)) == null) {
                        str6 = "";
                    }
                    jSONObject.put("url", str6);
                    jSONObject.put("errMsg", th2 != null ? th2.getMessage() : null);
                    07jC.LIZJ("aweme_animated_image_frames_error", jSONObject);
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("animated frame error: ");
                    sbLIZ4.append(jSONObject);
                    06BL.LJI("DynamicCoverHelper", C753602y4.LIZIZ(sbLIZ4));
                } catch (Throwable unused) {
                }
            }
        };
        if (z3) {
            r1.LJIIL(r10);
        } else {
            r1.LJIIJ(r10);
        }
    }
}
