package X;

import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.118z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11935118z {
    public final View LIZ;
    public final SmartImageView LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final TuxTextView LJ;
    public final View LJFF;
    public final TuxIconView LJI;
    public final TuxTextView LJII;
    public final 032H LJIIIIZZ;
    public final View LJIIIZ;
    public final View LJIIJ;
    public final TuxTextView LJIIJJI;
    public final 1Wd8 LJIIL;

    public C11935118z(View view) {
        this.LIZ = view;
        this.LIZIZ = view.findViewById(2131375469);
        this.LIZJ = view.findViewById(2131375471);
        this.LIZLLL = view.findViewById(2131375472);
        this.LJ = view.findViewById(2131386484);
        View viewFindViewById = view.findViewById(2131386722);
        this.LJFF = viewFindViewById;
        this.LJI = view.findViewById(2131386725);
        this.LJII = view.findViewById(2131386724);
        this.LJIIIIZZ = view.findViewById(2131386802);
        View viewFindViewById2 = view.findViewById(2131386719);
        this.LJIIIZ = viewFindViewById2;
        View viewFindViewById3 = view.findViewById(2131386918);
        this.LJIIJ = viewFindViewById3;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131386182);
        this.LJIIJJI = tuxTextViewFindViewById;
        this.LJIIL = new 1Wd8(tuxTextViewFindViewById, viewFindViewById2, viewFindViewById3, viewFindViewById, view.findViewById(2131367865), (Function0) null);
    }

    public final void LIZ(AnonymousClass1190 anonymousClass1190) {
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = anonymousClass1190.LIZJ;
        if (anonymousClass1190.LJIIIZ != 3 || poiReviewSummaryModel == null || poiReviewSummaryModel.score == null || Intrinsics.LJI(poiReviewSummaryModel.noRating, Boolean.TRUE)) {
            09uO.LIZ(this.LJFF);
            return;
        }
        09uO.LIZJ(this.LJFF);
        09uO.LIZJ(this.LJI);
        TuxTextView tuxTextView = this.LJII;
        String str = poiReviewSummaryModel.scoreDisplay;
        Double d = poiReviewSummaryModel.score;
        tuxTextView.setText(C1343311mp.LIZIZ(d != null ? d.doubleValue() : 0.0d, str));
    }

    public final void LIZIZ(boolean z) {
        Integer numLIZJ = 04Ct.LIZJ(z ? 2131100663 : 2131100666, new ContextThemeWrapper(this.LIZ.getContext(), 2131886964));
        if (numLIZJ != null) {
            this.LJII.setTextColor(numLIZJ.intValue());
        }
    }
}
