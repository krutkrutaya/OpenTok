package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewCellVAbility;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.vendor.RefactorTripAdvisorReviewCell;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1342811mk extends AbstractC1342411mg {
    public static final C1342811mk LIZ = new C1342811mk();
    public static final int LIZIZ = 2131564601;

    @Override // X.AbstractC1342411mg
    public final void LIZ(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        View viewFindViewById = ((RecyclerView.ViewHolder) refactorTripAdvisorReviewCell).itemView.findViewById(2131379169);
        if (viewFindViewById != null) {
            05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 16);
        }
    }

    @Override // X.AbstractC1342411mg
    public final C1337511lt LIZJ(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        return new C1337511lt(AFwS210S0000000_28_I1.get$arr$(299), new AwS518S0100000_28_I1(refactorTripAdvisorReviewCell, 1108), false);
    }

    @Override // X.AbstractC1342411mg
    public final void LIZLLL(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        View viewFindViewById = ((RecyclerView.ViewHolder) refactorTripAdvisorReviewCell).itemView.findViewById(2131369747);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View viewFindViewById2 = ((RecyclerView.ViewHolder) refactorTripAdvisorReviewCell).itemView.findViewById(2131365780);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        View viewFindViewById3 = ((RecyclerView.ViewHolder) refactorTripAdvisorReviewCell).itemView.findViewById(2131379853);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(8, viewFindViewById3);
        }
        View viewFindViewById4 = ((RecyclerView.ViewHolder) refactorTripAdvisorReviewCell).itemView.findViewById(2131370492);
        if (viewFindViewById4 != null) {
            00fM.LJLLILLLL(8, viewFindViewById4);
        }
        View viewFindViewById5 = ((RecyclerView.ViewHolder) refactorTripAdvisorReviewCell).itemView.findViewById(2131365781);
        if (viewFindViewById5 != null) {
            00fM.LJLLILLLL(8, viewFindViewById5);
        }
        View viewFindViewById6 = ((RecyclerView.ViewHolder) refactorTripAdvisorReviewCell).itemView.findViewById(2131379855);
        if (viewFindViewById6 != null) {
            00fM.LJLLILLLL(8, viewFindViewById6);
        }
        View viewFindViewById7 = ((RecyclerView.ViewHolder) refactorTripAdvisorReviewCell).itemView.findViewById(2131370493);
        if (viewFindViewById7 != null) {
            00fM.LJLLILLLL(8, viewFindViewById7);
        }
        View viewFindViewById8 = ((RecyclerView.ViewHolder) refactorTripAdvisorReviewCell).itemView.findViewById(2131365782);
        if (viewFindViewById8 != null) {
            00fM.LJLLILLLL(8, viewFindViewById8);
        }
        View viewFindViewById9 = ((RecyclerView.ViewHolder) refactorTripAdvisorReviewCell).itemView.findViewById(2131379856);
        if (viewFindViewById9 != null) {
            00fM.LJLLILLLL(8, viewFindViewById9);
        }
    }

    @Override // X.AbstractC1342411mg
    public final boolean LJ() {
        return false;
    }

    @Override // X.AbstractC1342411mg
    public final int LJFF() {
        return LIZIZ;
    }

    @Override // X.AbstractC1342411mg
    public final C1337011lo LJI(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        return new C1337011lo("poi_detail_reviews", false, null, null, 4092);
    }

    @Override // X.AbstractC1342411mg
    public final View LJII(ViewGroup viewGroup) {
        if (SlashComponentUIPreloadExp.LIZ("poi_review")) {
            return C1232211Nw.LIZIZ(viewGroup.getContext(), LIZIZ, viewGroup);
        }
        return 00fM.xe(LIZIZ, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // X.AbstractC1342411mg
    public final void LJIIIIZZ(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        PoiReviewCellVAbility poiReviewCellVAbility;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(refactorTripAdvisorReviewCell);
        0RtW r2 = null;
        if (fragmentLJIIJJI != null && (poiReviewCellVAbility = (PoiReviewCellVAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiReviewCellVAbility.class, (String) null)) != null) {
            r2 = poiReviewCellVAbility.A3();
        }
        refactorTripAdvisorReviewCell.LLJJJIL = r2;
    }

    @Override // X.AbstractC1342411mg
    public final InterfaceC1341811ma LJIIIZ(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        final AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(refactorTripAdvisorReviewCell, 1109);
        return new C1337111lp(awS518S0100000_28_I1) { // from class: X.11lx
            {
                AFwS260S0000000_28_I1 aFwS260S0000000_28_I1 = AFwS260S0000000_28_I1.get$arr$(29);
                AFwS260S0000000_28_I1 aFwS260S0000000_28_I12 = AFwS260S0000000_28_I1.get$arr$(30);
                AFwS260S0000000_28_I1 aFwS260S0000000_28_I13 = AFwS260S0000000_28_I1.get$arr$(31);
            }

            @Override // X.C1336411li
            public final void LJIIIZ(C1336611lk c1336611lk, PoiReviewsApi.PoiReviewModel poiReviewModel) {
                Context context;
                View viewLJIIJJI = LJIIJJI();
                int color = (viewLJIIJJI == null || (context = viewLJIIJJI.getContext()) == null || !05o5.LIZIZ(context)) ? ColorProtector.parseColor("#00B747") : ColorProtector.parseColor("#00EB5B");
                PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
                c1336611lk.setRating(new C1337811lw(content != null ? (int) 0S2b.LJ(content) : 0, 5, Integer.valueOf(color)));
            }
        };
    }

    @Override // X.AbstractC1342411mg
    public final C1341411mW LJIIJ(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        return new C1341411mW(AFwS210S0000000_28_I1.get$arr$(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL), AFwS158S0000000_28_I1.get$arr$(386), AFwS158S0000000_28_I1.get$arr$(387), new AwS518S0100000_28_I1(refactorTripAdvisorReviewCell, 1110), new AwS518S0100000_28_I1(refactorTripAdvisorReviewCell, 1111), new AwS518S0100000_28_I1(refactorTripAdvisorReviewCell, 1112), AFwS158S0000000_28_I1.get$arr$(388), null, null, 896);
    }

    @Override // X.AbstractC1342411mg
    public final C1337611lu LJIIJJI(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        return new C1337611lu(new AwS518S0100000_28_I1(refactorTripAdvisorReviewCell, 1113), new AwS518S0100000_28_I1(refactorTripAdvisorReviewCell, 1114));
    }

    @Override // X.AbstractC1342411mg
    public final C1341211mU LJIILIIL(RefactorTripAdvisorReviewCell refactorTripAdvisorReviewCell) {
        return new C1341211mU(false, new AwS518S0100000_28_I1(refactorTripAdvisorReviewCell, 1115));
    }
}
