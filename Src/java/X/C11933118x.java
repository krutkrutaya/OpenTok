package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S641S0100000_28_I1;

/* renamed from: X.118x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11933118x extends 02zD implements 038a<View, ViewGroup, Object, Object, Integer, Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ AnonymousClass1179 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11933118x(AnonymousClass1179 anonymousClass1179) {
        super(6);
        this.LL = anonymousClass1179;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        PoiListApi.PoiSmallHeadImg smallHeadImg;
        UrlModel urlModelDisplayUrl;
        Integer numLIZJ;
        0ahM r1;
        View view = (View) obj;
        ((Number) obj5).intValue();
        Function1 function1 = (Function1) obj6;
        C115P c115p = obj3 instanceof C115P ? (C115P) obj3 : null;
        C11832115a c11832115a = obj4 instanceof C11832115a ? (C11832115a) obj4 : null;
        if (c115p == null || c11832115a == null) {
            function1.invoke(Boolean.FALSE);
        } else {
            function1.invoke(Boolean.valueOf(c115p.LIZ));
            if (c115p.LIZ) {
                SmartImageView smartImageViewFindViewWithTag = view.findViewWithTag("header_slot_small_head");
                if (smartImageViewFindViewWithTag != null) {
                    PoiListApi.PoiDetailResponse poiDetailResponseLJ = c11832115a.LIZ.LJ();
                    if (poiDetailResponseLJ != null && (smallHeadImg = poiDetailResponseLJ.getSmallHeadImg()) != null && (urlModelDisplayUrl = smallHeadImg.displayUrl()) != null && (c11832115a.LIZJ != smartImageViewFindViewWithTag || !Intrinsics.LJI(c11832115a.LIZLLL, c115p.LIZIZ) || !Intrinsics.LJI(c11832115a.LJ, c115p.LIZJ))) {
                        c11832115a.LIZJ = smartImageViewFindViewWithTag;
                        c11832115a.LIZLLL = c115p.LIZIZ;
                        c11832115a.LJ = c115p.LIZJ;
                        smartImageViewFindViewWithTag.setTag(1706771800, "head_pic");
                        0Chx r8 = new 0Chx();
                        r8.LJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                        r8.LJII = 0Chz.BITMAP_ONLY;
                        Context contextLJIIIIZZ = c11832115a.LIZ.LJIIIIZZ();
                        r8.LIZJ = (contextLJIIIIZZ == null || (numLIZJ = 04Ct.LIZJ(2131100604, contextLJIIIIZZ)) == null) ? 0 : numLIZJ.intValue();
                        r8.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
                        0Qjp r12 = new 0Qjp("poi_detail", "poi_detail_header_img", new 0S3Q(c11832115a.LIZ.LJIIIIZZ(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(8))), (Pair) null));
                        r12.LIZLLL = new 0Qjq(c11832115a.LIZ.getPoiId(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
                        0Qju r6 = r12.LIZ(09QC.LIZ(urlModelDisplayUrl));
                        r6.LIZ.LJJI = new 0CRi(r8);
                        r6.LJ(smartImageViewFindViewWithTag);
                        r6.LIZ.LIZLLL("poi_detail_header_img");
                        r6.LIZ.LJJ = 0DFR.CENTER_CROP;
                        r6.LIZJ();
                        00fM.L7(new Aj0S641S0100000_28_I1(c11832115a, 100), smartImageViewFindViewWithTag);
                        00zJ.LJ(smartImageViewFindViewWithTag, new AwS369S0200000_28_I1(smartImageViewFindViewWithTag, c11832115a, 305));
                    }
                    AnonymousClass1179 anonymousClass1179 = this.LL;
                    anonymousClass1179.LLJJIJIIJIL = view;
                    anonymousClass1179.LIZ();
                }
            } else {
                AnonymousClass1179 anonymousClass11792 = this.LL;
                0ahM r13 = anonymousClass11792.LLJJIJIIJIL;
                if ((r13 instanceof 0ahM) && (r1 = r13) != null) {
                    r1.setShown(1.0f);
                }
                anonymousClass11792.LLJJIJIIJIL = null;
            }
        }
        return Unit.LIZ;
    }
}
