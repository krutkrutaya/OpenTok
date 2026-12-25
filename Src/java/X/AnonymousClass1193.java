package X;

import Y.ARunnableS17S0201000_28_I1;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.dishes.gallery.PoiRecommendDishesGalleryAssem;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1193, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1193<T> implements 0DPH {
    public final /* synthetic */ PoiRecommendDishesGalleryAssem LIZ;
    public final /* synthetic */ Uri LIZIZ;
    public final /* synthetic */ int LIZJ;

    public AnonymousClass1193(int i, Uri uri, PoiRecommendDishesGalleryAssem poiRecommendDishesGalleryAssem) {
        this.LIZ = poiRecommendDishesGalleryAssem;
        this.LIZIZ = uri;
        this.LIZJ = i;
    }

    public final void onResult(Object obj) {
        PoiRecommendDishesGalleryAbility poiRecommendDishesGalleryAbility;
        if (((Boolean) obj).booleanValue()) {
            05hh r0 = this.LIZ.LLJJJJLIIL;
            if (r0 != null) {
                00fM.LLLZI(r0, 8);
            }
            035X r02 = this.LIZ.LLJJJJJIL;
            if (r02 != null) {
                00fM.LLFZ(0, r02);
            }
        } else {
            05hh r03 = this.LIZ.LLJJJJLIIL;
            if (r03 != null) {
                00fM.LLLZI(r03, 0);
            }
            05hh r04 = this.LIZ.LLJJJJLIIL;
            if (r04 != null) {
                r04.LJ();
            }
            035X r05 = this.LIZ.LLJJJJJIL;
            if (r05 != null) {
                00fM.LLFZ(8, r05);
            }
        }
        final PoiRecommendDishesGalleryAssem poiRecommendDishesGalleryAssem = this.LIZ;
        final Uri uri = this.LIZIZ;
        final int i = this.LIZJ;
        final 035X r4 = poiRecommendDishesGalleryAssem.LLJJJJJIL;
        if (r4 != null) {
            final String string = uri.toString();
            if (!Intrinsics.LJI(r4.getTag(), uri.toString()) || r4.getDrawable() == null) {
                r4.setTag(string);
                View viewTt = poiRecommendDishesGalleryAssem.tt();
                String strLb2 = (viewTt == null || (poiRecommendDishesGalleryAbility = (PoiRecommendDishesGalleryAbility) 04nN.LIZ(04aU.LJ(viewTt, (String) null), PoiRecommendDishesGalleryAbility.class, (String) null)) == null) ? null : poiRecommendDishesGalleryAbility.lb2();
                0Qjp r2 = new 0Qjp("poi_gallery", "poi_gallery_image", (0S3Q) null);
                r2.LIZLLL = new 0Qjq(strLb2, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
                r2.LJFF = uri;
                0Qju r22 = r2.LIZJ(09SS.LJFF(uri));
                r22.LIZ.LJJIL(r4.getContext());
                r22.LJFF(new 0BJW() { // from class: X.1194
                    public final void LIZ(Bitmap bitmap) {
                        if (Intrinsics.LJI(r4.getTag(), string)) {
                            r4.setImageBitmap(bitmap);
                            PoiRecommendDishesGalleryAssem poiRecommendDishesGalleryAssem2 = poiRecommendDishesGalleryAssem;
                            int i2 = i;
                            02zm<Object>[] r06 = PoiRecommendDishesGalleryAssem.LLJZIJLIL;
                            poiRecommendDishesGalleryAssem2.pt(i2, true, bitmap, null);
                        }
                    }

                    public final void onFailed(Throwable th) {
                        if (Intrinsics.LJI(r4.getTag(), string)) {
                            poiRecommendDishesGalleryAssem.pt(i, false, null, uri);
                        }
                    }
                });
                00fM.LJJZZI(500L, 03bk.LIZ, new ARunnableS17S0201000_28_I1(i, poiRecommendDishesGalleryAssem, r4, 6));
            }
        }
    }
}
