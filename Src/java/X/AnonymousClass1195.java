package X;

import Y.ARunnableS17S0201000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryCell;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1195, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1195<T> implements 0DPH {
    public final /* synthetic */ PoiGalleryCell LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Uri LIZJ;
    public final /* synthetic */ int LIZLLL;

    public AnonymousClass1195(int i, Uri uri, PoiGalleryCell poiGalleryCell, String str) {
        this.LIZ = poiGalleryCell;
        this.LIZIZ = str;
        this.LIZJ = uri;
        this.LIZLLL = i;
    }

    public final void onResult(Object obj) {
        PoiPicture poiPicture;
        PoiInnerPageMobData poiInnerPageMobData;
        PoiInnerPageMobData poiInnerPageMobData2;
        String str = null;
        if (((Boolean) obj).booleanValue()) {
            05hh r0 = this.LIZ.LLJJIJI;
            if (r0 != null) {
                00fM.LLLZI(r0, 8);
            }
            035X r02 = this.LIZ.LL;
            if (r02 != null) {
                00fM.LLFZ(8, r02);
            }
        } else {
            05hh r03 = this.LIZ.LLJJIJI;
            if (r03 != null) {
                00fM.LLLZI(r03, 0);
            }
            05hh r04 = this.LIZ.LLJJIJI;
            if (r04 != null) {
                r04.LJ();
            }
            035X r05 = this.LIZ.LL;
            if (r05 != null) {
                00fM.LLFZ(8, r05);
            }
            String str2 = this.LIZIZ;
            if (str2 != null && str2.length() != 0) {
                final PoiGalleryCell poiGalleryCell = this.LIZ;
                String str3 = this.LIZIZ;
                Uri uri = this.LIZJ;
                final int i = this.LIZLLL;
                final 035X r7 = poiGalleryCell.LL;
                if (r7 != null) {
                    final String string = uri.toString();
                    List<String> list = PoiGalleryCell.LLJZIJLIL;
                    C11854115w c11854115w = (C11854115w) poiGalleryCell.getItem();
                    String enterFrom = (c11854115w == null || (poiInnerPageMobData2 = c11854115w.LLJJJ) == null) ? null : poiInnerPageMobData2.getEnterFrom();
                    C11854115w c11854115w2 = (C11854115w) poiGalleryCell.getItem();
                    0Qju r2 = new 0Qjp("poi_gallery", AnonymousClass1198.LIZ(i, c11854115w2 != null ? c11854115w2.LLJJIJIL : 0, enterFrom, true), (0S3Q) null).LIZIZ(str3);
                    r2.LIZ.LJJIL(r7.getContext());
                    r2.LJFF(new 0BJW() { // from class: X.1196
                        public final void LIZ(Bitmap bitmap) {
                            if (!Intrinsics.LJI(r7.getTag(), string) || poiGalleryCell.LLJJIJIIJIL) {
                                return;
                            }
                            poiGalleryCell.LLJJIJIL = true;
                            r7.setImageBitmap(bitmap);
                            poiGalleryCell.l6(i, null, null, true);
                        }

                        public final void onFailed(Throwable th) {
                            Intrinsics.LJI(r7.getTag(), string);
                        }
                    });
                }
            }
        }
        final PoiGalleryCell poiGalleryCell2 = this.LIZ;
        final Uri uri2 = this.LIZJ;
        final int i2 = this.LIZLLL;
        final String str4 = this.LIZIZ;
        final 035X r5 = poiGalleryCell2.LL;
        if (r5 != null) {
            final String string2 = uri2.toString();
            r5.setTag(string2);
            List<String> list2 = PoiGalleryCell.LLJZIJLIL;
            C11854115w c11854115w3 = (C11854115w) poiGalleryCell2.getItem();
            String enterFrom2 = (c11854115w3 == null || (poiInnerPageMobData = c11854115w3.LLJJJ) == null) ? null : poiInnerPageMobData.getEnterFrom();
            C11854115w c11854115w4 = (C11854115w) poiGalleryCell2.getItem();
            0Qjp r1 = new 0Qjp("poi_gallery", AnonymousClass1198.LIZ(i2, c11854115w4 != null ? c11854115w4.LLJJIJIL : 0, enterFrom2, false), (0S3Q) null);
            C11854115w c11854115w5 = (C11854115w) poiGalleryCell2.getItem();
            String str5 = c11854115w5 != null ? c11854115w5.LL : null;
            C11854115w c11854115w6 = (C11854115w) poiGalleryCell2.getItem();
            if (c11854115w6 != null && (poiPicture = c11854115w6.LLJJIJIIJIL) != null) {
                str = poiPicture.source;
            }
            r1.LIZLLL = new 0Qjq(str5, str, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2044);
            r1.LJFF = uri2;
            0Qju r3 = r1.LIZJ(09SS.LJFF(uri2));
            C12JO.LIZ(r3, 060E.LJIIJ(r5.getContext()), 060E.LJIIIIZZ(r5.getContext()));
            r3.LIZ.LJJIL(r5.getContext());
            r3.LJFF(new 0BJW() { // from class: X.1197
                public final void LIZ(Bitmap bitmap) {
                    if (Intrinsics.LJI(r5.getTag(), string2)) {
                        poiGalleryCell2.LLJJIJIIJIL = true;
                        r5.setImageBitmap(bitmap);
                        poiGalleryCell2.l6(i2, null, null, true);
                        C11854115w c11854115w7 = (C11854115w) poiGalleryCell2.getItem();
                        if (c11854115w7 == null || i2 != c11854115w7.LLJJIJIL) {
                            HandlerHook.viewPost(r5, new ARunnableS77S0100000_28_I1(poiGalleryCell2, 99));
                        } else {
                            HandlerHook.viewPostDelay(r5, new ARunnableS77S0100000_28_I1(poiGalleryCell2, 98), 300L);
                        }
                    }
                }

                public final void onFailed(Throwable th) {
                    if (Intrinsics.LJI(r5.getTag(), string2)) {
                        if (poiGalleryCell2.LLJJIJIL) {
                            poiGalleryCell2.l6(i2, null, null, true);
                        } else {
                            poiGalleryCell2.l6(i2, uri2, str4, false);
                        }
                    }
                }
            });
            00fM.LJJZZI(500L, 03bk.LIZ, new ARunnableS17S0201000_28_I1(i2, poiGalleryCell2, r5, 7));
        }
    }
}
