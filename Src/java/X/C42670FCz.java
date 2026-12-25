package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.model.ImagePreviewModel;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0FCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42670FCz {
    public static final ConcurrentHashMap<String, Set<Integer>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Integer> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, Context context, Aweme aweme, int i, 08nL r27, Function1 function1, Function2 function2, boolean z, boolean z2, boolean z3) {
        String str2;
        List urlList;
        String str3;
        UrlModel urlModel;
        ImagePreviewModel previewModel;
        UrlModel urlModel2;
        ImagePreviewModel previewModel2;
        String data;
        ImagePreviewModel previewModel3;
        ImagePreviewModel previewModel4;
        List urlList2;
        ImagePreviewModel previewModel5;
        ImagePreviewModel previewModel6;
        List imageList;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList2;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        List imageList3;
        PhotoModeImageUrlModel photoModeImageUrlModel2;
        if (LJ()) {
            02yS.LIZLLL().execute(new 0c38(str, context, aweme, i, r27, function1, function2, z, z2, z3));
            return;
        }
        if (0CJj.LIZJ(str)) {
            0CJj.LIZLLL(aweme, 0CDs.PRELOAD, i);
        }
        if (0Bfr.LIZ()) {
            PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
            if (07KX.LIZ((photoModeImageInfo2 == null || (imageList3 = photoModeImageInfo2.getImageList()) == null || (photoModeImageUrlModel2 = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList3)) == null) ? null : photoModeImageUrlModel2.bitrateImages) && ((photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList2 = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList2)) == null || photoModeImageUrlModel.targetMultiRateImageUrl == null)) {
                0CJj.LJ(aweme, str);
            }
        }
        PhotoModeImageInfo photoModeImageInfo3 = aweme.getPhotoModeImageInfo();
        PhotoModeImageUrlModel photoModeImageUrlModel3 = (photoModeImageInfo3 == null || (imageList = photoModeImageInfo3.getImageList()) == null) ? null : (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(i, imageList);
        03Ki.LIZLLL(4, "PhotoModeBitrate", "aweme photo at init single true");
        PhotoModeImage photoModeImageLJIILL = 08MU.LJIILL(aweme, i, true);
        if (photoModeImageLJIILL == null) {
            if (function2 != null) {
                function2.invoke((Object) null, new IllegalStateException("PhotoMode preload image is unavailable"));
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start preload photo ");
        sbLIZ.append(i);
        sbLIZ.append(", blur: ");
        UrlModel urlModel3 = photoModeImageLJIILL.urlModel;
        sbLIZ.append((urlModel3 == null || (previewModel6 = urlModel3.getPreviewModel()) == null) ? null : previewModel6.getData());
        03Ki.LIZLLL(3, "BasePreloadHelper", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("start preload photo ");
        sbLIZ2.append(i);
        sbLIZ2.append(", blurhash: ");
        UrlModel urlModel4 = photoModeImageLJIILL.urlModel;
        sbLIZ2.append((urlModel4 == null || (previewModel5 = urlModel4.getPreviewModel()) == null) ? null : previewModel5.getData());
        02y4.LIZIZ(sbLIZ2);
        boolean zLJIILIIL = 087L.LIZ.LJIILIIL(i, aweme, (Boolean) null);
        UrlModel urlModel5 = zLJIILIIL ? photoModeImageLJIILL.translatedUrlModel : photoModeImageLJIILL.urlModel;
        String str4 = "";
        if (urlModel5 == null || (urlList2 = urlModel5.getUrlList()) == null || (str2 = (String) 03SI.LJJLIIIIJ(urlList2)) == null) {
            str2 = "";
        }
        if (!z2) {
            if (photoModeImageUrlModel3 == null || (urlModel = photoModeImageUrlModel3.displayImageNoWatermark) == null || (previewModel = urlModel.getPreviewModel()) == null || Integer.valueOf(previewModel.getPreviewType()) == null || !((urlModel2 = photoModeImageUrlModel3.displayImageNoWatermark) == null || (previewModel4 = urlModel2.getPreviewModel()) == null || previewModel4.getPreviewType() != 0)) {
                WeakReference weakReferenceLIZ = 09t9.LIZ(UriProtector.parse(str2));
                if (weakReferenceLIZ == null || weakReferenceLIZ.get() == null) {
                    Uri uri = UriProtector.parse(str2);
                    WeakReference weakReference = new WeakReference(new 0Jax(photoModeImageUrlModel3));
                    synchronized (09t9.class) {
                        if (uri != null) {
                            ((HashMap) 09t9.LIZ).put(uri.toString(), weakReference);
                        }
                    }
                }
            } else {
                UrlModel urlModel6 = photoModeImageUrlModel3.displayImageNoWatermark;
                if (03Tx.LIZ((urlModel6 == null || (previewModel3 = urlModel6.getPreviewModel()) == null) ? null : previewModel3.getData())) {
                    UrlModel urlModel7 = photoModeImageUrlModel3.displayImageNoWatermark;
                    if (urlModel7 != null && (previewModel2 = urlModel7.getPreviewModel()) != null && (data = previewModel2.getData()) != null) {
                        str4 = data;
                    }
                    photoModeImageUrlModel3.setBlurHashCode(str4);
                }
            }
        }
        0D6m r0 = 0D6m.LIZ;
        boolean zLJIIJ = 0D6m.LJIIJ(aweme);
        boolean zLJIIIZ = 0D6m.LJIIIZ(aweme);
        UrlModel urlModel8 = zLJIILIIL ? photoModeImageLJIILL.translatedUrlModel : photoModeImageLJIILL.urlModel;
        if (urlModel8 == null || (urlList = urlModel8.getUrlList()) == null || (str3 = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            03Ki.LIZLLL(3, "BasePreloadHelper", "Url null");
            if (function2 != null) {
                function2.invoke((Object) null, new IllegalStateException("PhotoMode preload url is unavailable"));
                return;
            }
            return;
        }
        if (z2 && 0967.LIZ().enable && 0967.LIZ().coldBootPriority && !AwemeExtKt.isAdTraffic(aweme)) {
            C43880FHq.LIZ(str3);
        }
        if (str != null && w.LJIJJ(str, "homepage_hot", true) && 0967.LIZ().enable && 0967.LIZ().fypPreloadPriority && !AwemeExtKt.isAdTraffic(aweme)) {
            C43880FHq.LIZ(str3);
        }
        if (!z2) {
            09t9.LIZIZ = zLJIIIZ;
        }
        0961 r1 = 09SS.LJIIIZ(new 08Sh(urlModel8.getUrlList()));
        if (!z2) {
            r1.LJII = zLJIIJ;
            r1.LJI = zLJIIJ;
            float f = 20;
            Float f2 = photoModeImageLJIILL.aspectRatio;
            float fFloatValue = f2 != null ? f2.floatValue() : 1.0f;
            r1.LJJJLIIL = 20;
            r1.LJJJLL = (int) (f / fFloatValue);
        }
        r1.LJJIIJZLJL = 02yS.LIZLLL();
        r1.LJJIL(context);
        r1.LJJIII = r27;
        02zH r4 = 0CNp.LIZ;
        if (((Number) r4.getValue()).intValue() == 1 || ((Number) r4.getValue()).intValue() == 3) {
            r1.LJJLIIIJL = true;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0IMF r2 = new 0IMF(function2, z2, str3, jElapsedRealtime, i);
        0IMH r3 = new 0IMH(i, jElapsedRealtime, str3, z2);
        r1.LJJJIL = 0IMJ.LL;
        if (Intrinsics.LJI(str, "general_search") && ((Number) 12Kh.LIZ.getValue()).intValue() == 2) {
            r1.LJJIIZ = 09UD.CUSTOM;
            r1.LJJJJJ = "search_cache";
        } else if (05px.LIZJ() && (AwemeBizOptExtKt.getAwemeCacheType(aweme) == 1 || z2 || 0IEp.LIZ(str))) {
            r1.LJJIIZ = 09UD.CUSTOM;
            r1.LJJJJJ = "photomode_image_cache_v2";
        }
        if (Intrinsics.LJI(str, "homepage_explore") && !z3 && 1LvC.LIZJ()) {
            if (function1 != null) {
                function1.invoke(r1.LJJIIZI(r3));
            } else if (z) {
                r1.LJJIIZ(r3);
            } else {
                r1.LJJIIJ(r3);
            }
        } else if (function1 != null) {
            function1.invoke(r1.LJIJJ(r2));
        } else if (z) {
            r1.LJIJ(r2);
        } else {
            r1.LJIILLIIL(r2);
        }
        String aid = aweme.getAid();
        if (03Tx.LIZ(aid)) {
            ConcurrentHashMap<String, Set<Integer>> concurrentHashMap = LIZ;
            Set<Integer> setNewSetFromMap = concurrentHashMap.get(aid);
            if (setNewSetFromMap == null) {
                setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                concurrentHashMap.put(aid, setNewSetFromMap);
                if (setNewSetFromMap == null) {
                    return;
                }
            }
            setNewSetFromMap.add(Integer.valueOf(i));
        }
    }

    public static void LIZJ(String str, Aweme aweme, int i, Function2 function2, boolean z) {
        UrlModel urlModel;
        if (LJ()) {
            02yS.LIZLLL().execute(new 0Ypc(str, aweme, i, function2, z));
            return;
        }
        PhotoModeImage photoModeImageLJIILL = 08MU.LJIILL(aweme, i, false);
        if (photoModeImageLJIILL == null || (urlModel = photoModeImageLJIILL.urlModel) == null) {
            return;
        }
        Bitmap.Config config = (08MU.LJIIIIZZ(aweme) || AwemeExtKt.isAdTraffic(aweme)) ? Bitmap.Config.ARGB_8888 : AwemeBizOptExtKt.getAwemeCacheType(aweme) == 1 ? Bitmap.Config.RGB_565 : (Bitmap.Config) 0Jqk.LIZ(urlModel).getFirst();
        if (0967.LIZ().enable && 0967.LIZ().fypPreloadPriority && !AwemeExtKt.isAdTraffic(aweme)) {
            String str2 = (String) 03SI.LJJLIIIIJ(urlModel.getUrlList());
            if (str2 == null) {
                return;
            } else {
                C43880FHq.LIZ(str2);
            }
        }
        0Ypd r2 = new 0Ypd(function2);
        0961 r3 = 09SS.LJIIIZ(new 08Sh(urlModel.getUrlList()));
        r3.LJIL = config;
        r3.LIZLLL("photomode-preload");
        r3.LJJIII = 08nL.HIGH;
        02zH r1 = 0CNp.LIZ;
        if (((Number) r1.getValue()).intValue() == 1 || ((Number) r1.getValue()).intValue() == 3) {
            r3.LJJLIIIJL = true;
        }
        if (05px.LIZJ() && (AwemeBizOptExtKt.getAwemeCacheType(aweme) == 1 || 0IEp.LIZ(str))) {
            r3.LJJIIZ = 09UD.CUSTOM;
            r3.LJJJJJ = "photomode_image_cache_v2";
        }
        if (z) {
            r3.LJJIIZ(r2);
        } else {
            r3.LJJIIJ(r2);
        }
    }

    public static void LIZLLL(int i, int i2, long j, String str, Throwable th) {
        047M.LJI().execute(new 0IPE(i, i2, j, str, th));
    }

    public static boolean LJ() {
        return ((Number) 0ILt.LIZ.getValue()).intValue() == 1 && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
    }
}
