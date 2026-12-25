package X;

import Y.ACListenerS87S0200000_28_I1;
import android.view.View;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1337111lp extends C1336411li {
    public final Function2<View, PoiReviewsApi.PoiReviewModel, Unit> LJ;
    public final Function2<View, PoiReviewsApi.PoiReviewModel, Unit> LJFF;
    public final Function2<View, PoiReviewsApi.PoiReviewModel, Unit> LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C1337111lp(Function0<? extends 0RtW> function0, Function2<? super View, ? super PoiReviewsApi.PoiReviewModel, Unit> function2, Function2<? super View, ? super PoiReviewsApi.PoiReviewModel, Unit> function22, Function2<? super View, ? super PoiReviewsApi.PoiReviewModel, Unit> function23) {
        super(function0);
        this.LJ = function2;
        this.LJFF = function22;
        this.LJI = function23;
    }

    @Override // X.C1336411li
    public final void LJ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        C1336611lk c1336611lk = this.LIZIZ;
        if (c1336611lk == null) {
            return;
        }
        if (!(!0S2b.LJI(poiReviewModel) || 0S2b.LJIIIIZZ(poiReviewModel))) {
            c1336611lk.setAvatarPressedMaskRadius(0.0f);
            c1336611lk.M(null, false);
            c1336611lk.setOnNameClick(null);
        } else {
            c1336611lk.setAvatarPressedMaskRadius(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C1342611mi.LIZ() ? 32 : 40))));
            074f.LJI(c1336611lk.LLJJIJIIJIL, (Function2) null);
            c1336611lk.M(new ACListenerS87S0200000_28_I1(poiReviewModel, this, 57), false);
            c1336611lk.setOnNameClick(new ACListenerS87S0200000_28_I1(poiReviewModel, this, 58));
        }
    }

    @Override // X.C1336411li
    public final void LJIIIIZZ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        C1336611lk c1336611lk = this.LIZIZ;
        if (c1336611lk == null) {
            return;
        }
        c1336611lk.setOnLevelClick(new ACListenerS87S0200000_28_I1(poiReviewModel, this, 59));
    }
}
