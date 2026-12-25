package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11As, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1198011As extends 03Js implements Function1<View, Unit> {
    public C1198011As(C1198111At c1198111At) {
        super(1, c1198111At, C1198111At.class, "onExpose", "onExpose(Landroid/view/View;)V", 0);
    }

    public final Object invoke(Object obj) {
        List<PoiDetailTag> poiTopTags;
        Object next;
        View view = (View) obj;
        C1198111At c1198111At = (C1198111At) ((02zp) this).receiver;
        PoiListApi.PoiDetailResponse poiDetailResponseLJ = c1198111At.LIZ.LJ();
        if (poiDetailResponseLJ != null && (poiTopTags = poiDetailResponseLJ.getPoiTopTags()) != null) {
            Iterator<T> it2 = poiTopTags.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((PoiDetailTag) next).tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_HOTEL_RATING.getValue()) {
                    break;
                }
            }
            PoiDetailTag poiDetailTag = (PoiDetailTag) next;
            if (poiDetailTag != null) {
                0Kds.LJJJLZIJ(c1198111At.LIZ.LJIIIZ(), false, (String) null, String.valueOf(poiDetailTag.tagType), poiDetailResponseLJ.mobPicMode(), "hotel_stars", PageFinder.via(view), c1198111At.LIZ.LIZLLL());
            }
        }
        return Unit.LIZ;
    }
}
