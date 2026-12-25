package X;

import Y.ACListenerS23S1300000_28_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.vendor.RefactorTabelogReviewCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1342111md extends AbstractC1342311mf {
    public static final C1342111md LIZ = new C1342111md();
    public static final int LIZIZ = 2131564605;
    public static final boolean LIZJ = true;

    @Override // X.AbstractC1342311mf
    public final void LIZIZ(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        if (C1342611mi.LIZ()) {
            if (refactorTabelogReviewCell.getBindingAdapterPosition() == 0) {
                ((RecyclerView.ViewHolder) refactorTabelogReviewCell).itemView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            } else {
                ((RecyclerView.ViewHolder) refactorTabelogReviewCell).itemView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            }
        }
    }

    @Override // X.AbstractC1342311mf
    public final C1337511lt LIZJ(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        return new C1337511lt(AFwS210S0000000_28_I1.get$arr$(297), AFwS158S0000000_28_I1.get$arr$(380), true);
    }

    @Override // X.AbstractC1342311mf
    public final boolean LJ() {
        return LIZJ;
    }

    @Override // X.AbstractC1342311mf
    public final int LJFF() {
        return LIZIZ;
    }

    @Override // X.AbstractC1342311mf
    public final C1337011lo LJI(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        return new C1337011lo("poi_reviews", true, new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1101), new AwS549S0100000_28_I1(refactorTabelogReviewCell, 440), 4080);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    @Override // X.AbstractC1342311mf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.vendor.RefactorTabelogReviewCell r5) {
        /*
            r4 = this;
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r5)
            r3 = 0
            if (r0 == 0) goto L2d
            X.03cw r1 = X.04aU.LJFF(r0, r3)
            java.lang.Class<com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell$PoiReviewCellVAbility> r0 = com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell.PoiReviewCellVAbility.class
            X.03dX r2 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell$PoiReviewCellVAbility r2 = (com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell.PoiReviewCellVAbility) r2
            if (r2 == 0) goto L2e
            X.0RtW r0 = r2.A3()
        L19:
            r5.LLJJJIL = r0
            if (r2 == 0) goto L2a
            X.11m0 r3 = new X.11m0
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewDisclaimer r1 = r2.Z8()
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r2.d9()
            r3.<init>(r1, r0)
        L2a:
            r5.LLJJJJ = r3
            return
        L2d:
            r2 = r3
        L2e:
            r0 = r3
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1342111md.LJIIIIZZ(com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.vendor.RefactorTabelogReviewCell):void");
    }

    @Override // X.AbstractC1342311mf
    public final InterfaceC1341811ma LJIIIZ(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        return new C1336411li(new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1102), new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1103)) { // from class: X.11lr
            public final Function0<C1338211m0> LJ;

            {
                this.LJ = awS518S0100000_28_I1;
            }

            @Override // X.C1336411li
            public final void LJIIIZ(C1336611lk c1336611lk, PoiReviewsApi.PoiReviewModel poiReviewModel) {
                PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
                c1336611lk.setRating(new C1337711lv(content != null ? 0S2b.LJ(content) : 0.0f));
            }

            @Override // X.C1336411li
            public final void LJIIJ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
                PoiReviewsApi.PoiReviewUserModel author;
                String str;
                C1336611lk c1336611lk = this.LIZIZ;
                if (c1336611lk == null) {
                    return;
                }
                c1336611lk.setRatingActiveColor(ColorProtector.parseColor("#ED742E"));
                C1338211m0 c1338211m0 = (C1338211m0) this.LJ.invoke();
                if (c1338211m0 == null || (author = poiReviewModel.getAuthor()) == null || (str = author.externalUrl) == null || str.length() == 0) {
                    return;
                }
                c1336611lk.M(new ACListenerS23S1300000_28_I1(this, c1338211m0, poiReviewModel, str, 0), true);
            }
        };
    }

    @Override // X.AbstractC1342311mf
    public final C1341411mW LJIIJ(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        return new C1341411mW(AFwS210S0000000_28_I1.get$arr$(298), AFwS158S0000000_28_I1.get$arr$(381), AFwS158S0000000_28_I1.get$arr$(382), new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1104), new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1105), new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1106), AFwS158S0000000_28_I1.get$arr$(383), null, null, 896);
    }

    @Override // X.AbstractC1342311mf
    public final C1337611lu LJIIJJI(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        return new C1337611lu(new AwS518S0100000_28_I1(refactorTabelogReviewCell, 1107), AFwS158S0000000_28_I1.get$arr$(384));
    }

    @Override // X.AbstractC1342311mf
    public final void LJIIL(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        0RtW r1 = refactorTabelogReviewCell.LLJJJIL;
        if (r1 != null) {
            PoiReviewsApi.PoiReviewModel poiReviewModel = refactorTabelogReviewCell.LLJJJJJIL;
            r1.I22(poiReviewModel != null ? poiReviewModel.getReviewId() : null);
        }
    }

    @Override // X.AbstractC1342311mf
    public final C1341211mU LJIILIIL(RefactorTabelogReviewCell refactorTabelogReviewCell) {
        return new C1341211mU(true, AFwS158S0000000_28_I1.get$arr$(385));
    }
}
