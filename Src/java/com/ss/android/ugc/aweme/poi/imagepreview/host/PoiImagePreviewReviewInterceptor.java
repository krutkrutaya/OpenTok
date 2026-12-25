package com.ss.android.ugc.aweme.poi.imagepreview.host;

import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.03SI;
import X.03hx;
import X.04Ua;
import X.0GHP;
import X.117e;
import X.117n;
import X.117x;
import X.1180;
import X.1185;
import X.11A1;
import X.11A4;
import X.11vQ;
import X.C752902xx;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.localservice.imagepreview.IImagePreviewService;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewReviewArgs;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiImagePreviewReviewInterceptor implements IInterceptor {
    public static boolean LIZ(Context context, List list, List list2, int i, List list3, PoiImagePreviewReviewArgs poiImagePreviewReviewArgs, String str) {
        ArrayList arrayList = new ArrayList();
        PoiGalleryAnchorData poiGalleryAnchorData = (PoiGalleryAnchorData) 03SI.LJJLIIIJ(i, list3);
        11A4 r6 = poiGalleryAnchorData != null ? 11A1.LIZ(poiGalleryAnchorData) : null;
        int size = list.size();
        boolean z = false;
        int size2 = 0;
        for (int i2 = 0; i2 < size; i2++) {
            String str2 = (String) ListProtector.get(list, i2);
            if (str2.length() != 0) {
                if (!z && i2 >= i) {
                    size2 = arrayList.size();
                    PoiGalleryAnchorData poiGalleryAnchorData2 = (PoiGalleryAnchorData) 03SI.LJJLIIIJ(i2, list3);
                    r6 = poiGalleryAnchorData2 != null ? 11A1.LIZ(poiGalleryAnchorData2) : null;
                    z = true;
                }
                List listSingletonList = Collections.singletonList(str2);
                String str3 = (String) 03SI.LJJLIIIJ(i2, list2);
                if (str3 == null || str3.length() <= 0) {
                    str3 = null;
                }
                arrayList.add(new 1185(str3, (String) null, listSingletonList, 28));
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        if (!z) {
            size2 = arrayList.size() - 1;
            PoiGalleryAnchorData poiGalleryAnchorData3 = (PoiGalleryAnchorData) 03SI.LJJLIIIJ(list.size() - 1, list3);
            r6 = poiGalleryAnchorData3 != null ? 11A1.LIZ(poiGalleryAnchorData3) : null;
        }
        117n r3 = new 117n(arrayList, size2, r6);
        try {
            117x r2 = new 117x("review");
            r2.LIZIZ.addAll(r3.LIZ);
            r2.LIZJ = r3.LIZIZ;
            r2.LIZLLL = r3.LIZJ;
            r2.LJ = true;
            r2.LIZ(poiImagePreviewReviewArgs);
            LIZIZ(r2, "poi_id", str);
            String str4 = poiImagePreviewReviewArgs.moduleName;
            if (str4 == null) {
                str4 = "pic_preview";
            }
            LIZIZ(r2, "module_name", str4);
            LIZIZ(r2, "collect_info", poiImagePreviewReviewArgs.collectInfo);
            1180 r22 = r2.LIZIZ();
            IImagePreviewService iImagePreviewServiceLIZ = 117e.LIZ();
            if (iImagePreviewServiceLIZ == null) {
                return false;
            }
            iImagePreviewServiceLIZ.LIZ(context, r22);
            return true;
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    public static void LIZIZ(117x r1, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        r1.LIZJ(str, str2);
    }

    public static List LJFF(Intent intent, String str) {
        Bundle extras;
        ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra(str);
        if (stringArrayListExtra != null) {
            return stringArrayListExtra;
        }
        Object obj = null;
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        if (extras != null) {
            try {
                obj = extras.get(str);
            } catch (Exception | OutOfMemoryError unused2) {
            }
        }
        if (!(obj instanceof ArrayList)) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (Iterable) obj) {
            if (obj2 instanceof String) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    public static String LJI(PoiReviewsGalleryData poiReviewsGalleryData) {
        String strLJIILL;
        if (poiReviewsGalleryData == null) {
            return null;
        }
        try {
            strLJIILL = 03hx.LIZ().getGson().LJIILL(poiReviewsGalleryData);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        return 030D.isFailure-impl(strLJIILL) ? null : strLJIILL;
    }

    public final List<PoiGalleryAnchorData> LIZJ(Intent intent, String str) {
        Bundle extras;
        Object obj;
        ArrayList arrayListLIZ;
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra(str);
        if (parcelableArrayListExtra != null) {
            return parcelableArrayListExtra;
        }
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        if (extras != null) {
            try {
                obj = extras.get(str);
            } catch (Exception | OutOfMemoryError unused2) {
            }
        } else {
            obj = null;
        }
        if (obj instanceof ArrayList) {
            Iterable iterable = (Iterable) obj;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            for (Object obj2 : iterable) {
                if (!(obj2 instanceof PoiGalleryAnchorData)) {
                    obj2 = null;
                }
                arrayList.add(obj2);
            }
            return arrayList;
        }
        if (obj instanceof String) {
            if (((CharSequence) obj).length() > 0) {
                try {
                    04Ua.LIZ.getClass();
                    arrayListLIZ = 0GHP.LIZ(04Ua.LJFF(PoiGalleryAnchorData[].class, (String) obj));
                    030D.constructor-impl(arrayListLIZ);
                } catch (Throwable th) {
                    arrayListLIZ = new 030F(th);
                    030D.constructor-impl(arrayListLIZ);
                }
                ArrayList arrayList2 = 030D.isFailure-impl(arrayListLIZ) ? null : arrayListLIZ;
                if (arrayList2 != null) {
                    return arrayList2;
                }
            }
        }
        return 03FD.INSTANCE;
    }

    public final int LIZLLL(Intent intent, String str) {
        Integer numLJIIJJI;
        Object obj = null;
        try {
            Bundle extras = intent.getExtras();
            if (extras == null) {
                return 0;
            }
            try {
                obj = extras.get(str);
            } catch (Exception | OutOfMemoryError unused) {
            }
            if (obj == null) {
                return 0;
            }
            if (!(obj instanceof Integer) && !(obj instanceof Number)) {
                if (!(obj instanceof String) || (numLJIIJJI = C752902xx.LJIIJJI((String) obj)) == null) {
                    return 0;
                }
                return numLJIIJJI.intValue();
            }
            return ((Number) obj).intValue();
        } catch (Exception unused2) {
            return 0;
        }
    }

    public final <TYPE> TYPE LJ(Intent intent, String str, Class<TYPE> cls) {
        Serializable serializableExtra = intent.getSerializableExtra(str);
        if (serializableExtra != null && cls.isInstance(serializableExtra)) {
            return cls.cast(serializableExtra);
        }
        return null;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null) {
            return false;
        }
        return c0.LJJIJIIJI(string, "poi/gallery_for_reviews", false) || c0.LJJIJIIJI(string, "poi/reviews/preview", false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:18|(1:20)(1:60)|(3:(1:(1:58)(1:28))|29|(3:57|36|(5:40|(1:55)(1:44)|45|(1:47)(1:54)|48)(0))(4:31|(2:33|(1:35)(0))(1:56)|36|(7:38|40|(1:42)|55|45|(0)(0)|48)(0)))(1:59)|49|(4:53|168|62|(1:(1:65)(1:88)))|(13:67|(0)|(11:72|(0)|(1:77)(1:83)|(1:81)|82|170|89|91|(1:(1:101)(1:98))|99|100)(1:85)|(1:75)(1:84)|(0)(0)|(2:79|81)(0)|82|170|89|91|(2:93|(2:96|101)(0))(0)|99|100)(1:87)|(1:70)(1:86)|(0)(0)|(0)(0)|(0)(0)|(0)(0)|82|170|89|91|(0)(0)|99|100) */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01a9, code lost:
    
        r27 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r46, com.bytedance.router.RouteIntent r47) {
        /*
            Method dump skipped, instructions count: 758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.imagepreview.host.PoiImagePreviewReviewInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
