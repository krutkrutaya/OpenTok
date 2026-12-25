package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.09SS;
import X.09Sz;
import X.AnonymousClass1171;
import X.AnonymousClass1193;
import X.C1222411Kc;
import X.C1361911pp;
import X.C1362011pq;
import X.C1613112pF;
import android.net.Uri;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridAdapter;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.dishes.gallery.PoiRecommendDishesGalleryAssem;
import com.ss.android.ugc.aweme.poi.map.navi.assem.PoiNaviMapStaticAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS122S0201000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0201000_28_I1(int i, Uri uri, PoiRecommendDishesGalleryAssem poiRecommendDishesGalleryAssem, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = uri;
        this.l1 = poiRecommendDishesGalleryAssem;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0201000_28_I1(int i, PoiNaviMapStaticAssem poiNaviMapStaticAssem, ViewGroup viewGroup, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.l0 = poiNaviMapStaticAssem;
        this.l1 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0201000_28_I1(C1222411Kc c1222411Kc, PoiListApi.PostTag postTag, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1222411Kc;
        this.l1 = postTag;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0201000_28_I1(StickerGridAdapter stickerGridAdapter, int i, C1613112pF c1613112pF, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = stickerGridAdapter;
        this.i2 = i;
        this.l1 = c1613112pF;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS122S0201000_28_I1 r22) {
        /*
            Method dump skipped, instructions count: 629
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS122S0201000_28_I1.invoke$0(kotlin.jvm.internal.AwS122S0201000_28_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS122S0201000_28_I1 awS122S0201000_28_I1) {
        Uri uri = (Uri) awS122S0201000_28_I1.l0;
        if (uri != null) {
            PoiRecommendDishesGalleryAssem poiRecommendDishesGalleryAssem = (PoiRecommendDishesGalleryAssem) awS122S0201000_28_I1.l1;
            int i = awS122S0201000_28_I1.i2;
            poiRecommendDishesGalleryAssem.getClass();
            09Sz r1 = 09SS.LIZJ();
            if (r1 != null) {
                r1.LJIIIIZZ(uri, new AnonymousClass1193(i, uri, poiRecommendDishesGalleryAssem));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS122S0201000_28_I1 awS122S0201000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((RecyclerView.ViewHolder) ((C1222411Kc) awS122S0201000_28_I1.l0)).itemView.hashCode());
        sbLIZ.append('_');
        sbLIZ.append(((PoiListApi.PostTag) awS122S0201000_28_I1.l1).tagCode);
        sbLIZ.append('_');
        sbLIZ.append(awS122S0201000_28_I1.i2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS122S0201000_28_I1 awS122S0201000_28_I1) {
        if (awS122S0201000_28_I1.i2 == ((PoiNaviMapStaticAssem) awS122S0201000_28_I1.l0).LLJJJJJIL) {
            AnonymousClass1171.LIZ("static_url", "url_empty", null, 12);
            C1361911pp.LIZIZ((C1362011pq) ((PoiNaviMapStaticAssem) awS122S0201000_28_I1.l0).Ys().getState(), PageFinder.via(((PoiNaviMapStaticAssem) awS122S0201000_28_I1.l0).getContainerView()), "fail", "static_load", null, 16);
            ((PoiNaviMapStaticAssem) awS122S0201000_28_I1.l0).bt((ViewGroup) awS122S0201000_28_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS122S0201000_28_I1 awS122S0201000_28_I1) {
        int i = awS122S0201000_28_I1.i2;
        PoiNaviMapStaticAssem poiNaviMapStaticAssem = (PoiNaviMapStaticAssem) awS122S0201000_28_I1.l0;
        if (i == poiNaviMapStaticAssem.LLJJJJJIL) {
            C1361911pp.LIZIZ((C1362011pq) poiNaviMapStaticAssem.Ys().getState(), PageFinder.via(((PoiNaviMapStaticAssem) awS122S0201000_28_I1.l0).getContainerView()), "fail", "static_load", null, 16);
            ((PoiNaviMapStaticAssem) awS122S0201000_28_I1.l0).bt((ViewGroup) awS122S0201000_28_I1.l1);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
