package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumPageApi;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumViewModel;
import com.ss.android.ugc.aweme.poi.experiment.PoiGalleryPicOptExperiment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.poi.album.PoiAlbumViewModel$triggerIdlePreload$1", f = "PoiAlbumViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11FO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11FO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PoiAlbumViewModel LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11FO(PoiAlbumViewModel poiAlbumViewModel, int i, 03z4<? super C11FO> r4) {
        super(2, r4);
        this.LL = poiAlbumViewModel;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C11FO(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03FD r4;
        List<PoiAlbumPageApi.Category> categories;
        Integer num;
        Integer num2;
        02xm.LIZ("PoiAlbumViewModel@897e.triggerIdlePreload$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PoiAlbumViewModel poiAlbumViewModel = this.LL;
        int i = this.LLJJIJI;
        PoiAlbumPageApi.PoiAlbumResponse poiAlbumResponse = (PoiAlbumPageApi.PoiAlbumResponse) ((C11817114l) poiAlbumViewModel.getState()).LL.LIZ();
        if (poiAlbumResponse == null || (categories = poiAlbumResponse.getCategories()) == null) {
            r4 = 03FD.INSTANCE;
        } else {
            PoiGalleryPicOptExperiment.LIZ.getClass();
            02zH r3 = PoiGalleryPicOptExperiment.LIZJ;
            PoiGalleryPicOptExperiment.PoiAlbumIdlePreloadConfig poiAlbumIdlePreloadConfig = ((PoiGalleryPicOptExperiment.PoiGalleryPicOptConfigModel) r3.getValue()).poiAlbumIdlePreloadImage;
            int iIntValue = (poiAlbumIdlePreloadConfig == null || (num2 = poiAlbumIdlePreloadConfig.tabCount) == null) ? 0 : num2.intValue();
            PoiGalleryPicOptExperiment.PoiAlbumIdlePreloadConfig poiAlbumIdlePreloadConfig2 = ((PoiGalleryPicOptExperiment.PoiGalleryPicOptConfigModel) r3.getValue()).poiAlbumIdlePreloadImage;
            int iIntValue2 = (poiAlbumIdlePreloadConfig2 == null || (num = poiAlbumIdlePreloadConfig2.imageCount) == null) ? 0 : num.intValue();
            int i2 = i + 1;
            int i3 = i2 >= 0 ? i2 : 0;
            if (i3 >= categories.size()) {
                r4 = 03FD.INSTANCE;
            } else {
                int i4 = iIntValue + i3;
                int size = categories.size();
                if (i4 > size) {
                    i4 = size;
                }
                IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(i3, i4);
                ArrayList arrayList = new ArrayList();
                09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
                while (r1.LLJJIJIIJIL) {
                    03S5.LJJI(arrayList, ((PoiAlbumPageApi.Category) ListProtector.get(categories, r1.nextInt())).getIdlePreloadImageUrls(iIntValue2));
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (!c0.LJJJJJ((String) next)) {
                        arrayList2.add(next);
                    }
                }
                r4 = 03SI.LJJJJLI(arrayList2);
            }
        }
        if (r4.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PoiAlbumViewModel@897e.triggerIdlePreload$1");
            return unit;
        }
        1V2m.LIZ.LJFF(new C12GI(r4, "poi_album", "poi_album_idle_preload_gallery_pic"));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiAlbumViewModel@897e.triggerIdlePreload$1");
        return unit2;
    }
}
