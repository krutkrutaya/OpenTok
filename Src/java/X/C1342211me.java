package X;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.vendor.RefactorTripAdvisorReviewCell;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1342211me extends AbstractC1342411mg {
    public static final C1342211me LIZ = new C1342211me();
    public static final int LIZIZ = 2131564605;
    public static final boolean LIZJ = true;

    @Override // X.AbstractC1342411mg
    public final void LIZIZ(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        if (C1342611mi.LIZ()) {
            if (refactorTripAdvisorReviewCell.getBindingAdapterPosition() == 0) {
                ((RecyclerView.ViewHolder) refactorTripAdvisorReviewCell).itemView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            } else {
                ((RecyclerView.ViewHolder) refactorTripAdvisorReviewCell).itemView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            }
        }
    }

    @Override // X.AbstractC1342411mg
    public final C1337511lt LIZJ(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        return new C1337511lt(AFwS210S0000000_28_I1.get$arr$(301), AFwS158S0000000_28_I1.get$arr$(389), true);
    }

    @Override // X.AbstractC1342411mg
    public final boolean LJ() {
        return LIZJ;
    }

    @Override // X.AbstractC1342411mg
    public final int LJFF() {
        return LIZIZ;
    }

    @Override // X.AbstractC1342411mg
    public final C1337011lo LJI(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        return new C1337011lo("poi_reviews", true, new AwS518S0100000_28_I1(refactorTripAdvisorReviewCell, 1116), new AwS549S0100000_28_I1(refactorTripAdvisorReviewCell, 441), 4080);
    }

    @Override // X.AbstractC1342411mg
    public final void LJIIIIZZ(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        PoiReviewsListItemCell.PoiReviewCellVAbility poiReviewCellVAbility;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(refactorTripAdvisorReviewCell);
        0RtW r2 = null;
        if (fragmentLJIIJJI != null && (poiReviewCellVAbility = (PoiReviewsListItemCell.PoiReviewCellVAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiReviewsListItemCell.PoiReviewCellVAbility.class, (String) null)) != null) {
            r2 = poiReviewCellVAbility.A3();
        }
        refactorTripAdvisorReviewCell.LLJJJIL = r2;
    }

    @Override // X.AbstractC1342411mg
    public final InterfaceC1341811ma LJIIIZ(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        final AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(refactorTripAdvisorReviewCell, 1117);
        return new C1336411li(awS518S0100000_28_I1) { // from class: X.11m4
            @Override // X.C1336411li
            public final void LJIIIZ(C1336611lk c1336611lk, PoiReviewsApi.PoiReviewModel poiReviewModel) {
                PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
                c1336611lk.setRating(new C1337811lw(content != null ? (int) 0S2b.LJ(content) : 0, 5, null));
            }
        };
    }

    @Override // X.AbstractC1342411mg
    public final C1341411mW LJIIJ(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        return new C1341411mW(AFwS210S0000000_28_I1.get$arr$(302), AFwS158S0000000_28_I1.get$arr$(390), AFwS158S0000000_28_I1.get$arr$(391), new AwS518S0100000_28_I1(refactorTripAdvisorReviewCell, 1118), new AwS518S0100000_28_I1(refactorTripAdvisorReviewCell, 1119), new AwS518S0100000_28_I1(refactorTripAdvisorReviewCell, 1120), AFwS158S0000000_28_I1.get$arr$(392), null, null, 896);
    }

    @Override // X.AbstractC1342411mg
    public final C1337611lu LJIIJJI(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        return new C1337611lu(new AwS518S0100000_28_I1(refactorTripAdvisorReviewCell, 1121), AFwS158S0000000_28_I1.get$arr$(393));
    }

    @Override // X.AbstractC1342411mg
    public final void LJIIL(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        0RtW r1 = refactorTripAdvisorReviewCell.LLJJJIL;
        if (r1 != null) {
            PoiReviewsApi.PoiReviewModel poiReviewModel = refactorTripAdvisorReviewCell.LLJJJJ;
            r1.I22(poiReviewModel != null ? poiReviewModel.getReviewId() : null);
        }
    }

    @Override // X.AbstractC1342411mg
    public final C1341211mU LJIILIIL(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        return new C1341211mU(true, AFwS158S0000000_28_I1.get$arr$(394));
    }
}
