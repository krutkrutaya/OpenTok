package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.localservice.imagepreview.IImagePreviewService;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewDishArgs;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.117a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11884117a {
    public static final C11884117a LIZ = new C11884117a();

    public static boolean LIZ(Context context, List list, int i, List list2, String str, String str2, String str3, String str4, String str5, boolean z) {
        String strLJIILL;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        PoiGalleryAnchorData poiGalleryAnchorData = (PoiGalleryAnchorData) 03SI.LJJLIIIJ(i, list2);
        C11A4 c11a4LIZ = poiGalleryAnchorData != null ? C11A1.LIZ(poiGalleryAnchorData) : null;
        int size = list.size();
        boolean z2 = false;
        int size2 = 0;
        for (int i2 = 0; i2 < size; i2++) {
            PoiDetailApi.RecommendedDish recommendedDish = (PoiDetailApi.RecommendedDish) ListProtector.get(list, i2);
            String strLIZ = C116W.LIZ(recommendedDish);
            if (strLIZ.length() != 0) {
                if (!z2 && i2 >= i) {
                    size2 = arrayList.size();
                    PoiGalleryAnchorData poiGalleryAnchorData2 = (PoiGalleryAnchorData) 03SI.LJJLIIIJ(i2, list2);
                    c11a4LIZ = poiGalleryAnchorData2 != null ? C11A1.LIZ(poiGalleryAnchorData2) : null;
                    z2 = true;
                }
                arrayList2.add(recommendedDish);
                arrayList.add(new AnonymousClass1185(null, recommendedDish.getDishId(), Collections.singletonList(strLIZ), 14));
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        if (!z2) {
            size2 = arrayList.size() - 1;
            PoiGalleryAnchorData poiGalleryAnchorData3 = (PoiGalleryAnchorData) 03SI.LJJLIIIJ(list.size() - 1, list2);
            c11a4LIZ = poiGalleryAnchorData3 != null ? C11A1.LIZ(poiGalleryAnchorData3) : null;
        }
        C11886117c c11886117c = new C11886117c(arrayList, arrayList2, size2, c11a4LIZ);
        List<PoiDetailApi.RecommendedDish> list3 = c11886117c.LIZIZ;
        if (list3 != null) {
            try {
                strLJIILL = 03hx.LIZ().getGson().LJIILL(list3);
                030D.constructor-impl(strLJIILL);
            } catch (Throwable th) {
                strLJIILL = new 030F(th);
                030D.constructor-impl(strLJIILL);
            }
            str = 030D.isFailure-impl(strLJIILL) ? null : strLJIILL;
        }
        PoiImagePreviewDishArgs poiImagePreviewDishArgs = new PoiImagePreviewDishArgs(str, str, str2, str3, str4, str5, z);
        try {
            C11907117x c11907117x = new C11907117x("dish");
            c11907117x.LIZIZ.addAll(c11886117c.LIZ);
            c11907117x.LIZJ = c11886117c.LIZJ;
            c11907117x.LIZLLL = c11886117c.LIZLLL;
            c11907117x.LJ = true;
            c11907117x.LIZ(poiImagePreviewDishArgs);
            LIZIZ(c11907117x, "poi_id", str);
            LIZIZ(c11907117x, "enter_from", str2);
            LIZIZ(c11907117x, "module_name", str3);
            LIZIZ(c11907117x, "collect_info", str4);
            AnonymousClass1180 anonymousClass1180LIZIZ = c11907117x.LIZIZ();
            IImagePreviewService iImagePreviewServiceLIZ = C11888117e.LIZ();
            if (iImagePreviewServiceLIZ == null) {
                return false;
            }
            iImagePreviewServiceLIZ.LIZ(context, anonymousClass1180LIZIZ);
            return true;
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    public static void LIZIZ(C11907117x c11907117x, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        c11907117x.LIZJ(str, str2);
    }
}
