package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import ux6.AbS495S0200000_28_I1;

/* renamed from: X.11em, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1293411em extends LinearLayout {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 0383 LL;
    public final LinearLayout LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxIconView LLJJJIL;

    public C1293411em(Context context) {
        super(context);
        View view = new 0383(context, (AttributeSet) null, 6);
        this.LL = view;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        this.LLJJIJI = linearLayout;
        TuxTextView tuxTextViewLIZIZ = LIZIZ(61);
        this.LLJJIJIIJIL = tuxTextViewLIZIZ;
        TuxTextView tuxTextViewLIZIZ2 = LIZIZ(63);
        tuxTextViewLIZIZ2.setTextDirection(3);
        this.LLJJIJIL = tuxTextViewLIZIZ2;
        TuxTextView tuxTextViewLIZIZ3 = LIZIZ(62);
        this.LLJJJ = tuxTextViewLIZIZ3;
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r7 = new 05Dm();
        r7.LIZ = 2130774935;
        r7.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r7.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r7.LJ = 2131100673;
        tuxIconView.setTuxIcon(r7);
        tuxIconView.setImportantForAccessibility(2);
        this.LLJJJIL = tuxIconView;
        setOrientation(0);
        setGravity(16);
        addView(view, new LinearLayout.LayoutParams(-2, -2));
        addView(linearLayout, new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(18))));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        linearLayout.addView((View) tuxTextViewLIZIZ, (ViewGroup.LayoutParams) layoutParams);
        linearLayout.addView(tuxIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14))));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(1)));
        linearLayout.addView((View) tuxTextViewLIZIZ2, (ViewGroup.LayoutParams) layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(1)));
        linearLayout.addView((View) tuxTextViewLIZIZ3, (ViewGroup.LayoutParams) layoutParams3);
    }

    public final void LIZ(PoiUgcItem poiUgcItem, Function0<? extends PoiUgcCellAbility> function0, Function0<Unit> function02) {
        String str;
        boolean zHasDisplayableRating = poiUgcItem.hasDisplayableRating();
        00fM.LJLLILLLL(zHasDisplayableRating ? 0 : 8, this);
        00fM.LJLLILLLL(8, this.LL);
        00fM.LJLLILLLL(8, this.LLJJIJI);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(null);
        setClickable(false);
        if (zHasDisplayableRating) {
            PoiUgcRecommendScore poiUgcRecommendScoreRecommendationScore = poiUgcItem.recommendationScore();
            if (poiUgcRecommendScoreRecommendationScore != null) {
                00fM.LJLLILLLL(0, this.LLJJIJI);
                this.LLJJIJIIJIL.setText(poiUgcRecommendScoreRecommendationScore.prefix);
                00fM.LJLLILLLL((poiUgcRecommendScoreRecommendationScore.noScore || (str = poiUgcRecommendScoreRecommendationScore.prefix) == null || c0.LJJJJJ(str)) ? 8 : 0, this.LLJJIJIIJIL);
                00fM.LJLLILLLL(poiUgcRecommendScoreRecommendationScore.noScore ^ true ? 0 : 8, this.LLJJJIL);
                this.LLJJIJIL.setText(poiUgcRecommendScoreRecommendationScore.score);
                00fM.LJLLILLLL(poiUgcRecommendScoreRecommendationScore.noScore ^ true ? 0 : 8, this.LLJJIJIL);
                this.LLJJJ.setText(poiUgcRecommendScoreRecommendationScore.desc);
                this.LLJJJ.setTuxFont(poiUgcRecommendScoreRecommendationScore.noScore ? 61 : 62);
                this.LLJJJ.setTextColorRes(poiUgcRecommendScoreRecommendationScore.noScore ? 2131100665 : 2131100663);
            } else {
                0383 r1 = this.LL;
                Float fRatingScore = poiUgcItem.ratingScore();
                r1.setValue(fRatingScore != null ? fRatingScore.floatValue() : 0.0f);
                00fM.LJLLILLLL(0, this.LL);
            }
            00fM.L7(new AbS495S0200000_28_I1(function0, function02, 28, 42), this);
        }
    }

    public final TuxTextView LIZIZ(int i) {
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(i);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        return tuxTextView;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            this.LLJJIJIIJIL.setMaxWidth(size / 3);
            TuxTextView tuxTextView = this.LLJJIJIL;
            int iLIZJ = size - 05Bb.LIZJ(04BV.LIZIZ(20));
            if (iLIZJ < 0) {
                iLIZJ = 0;
            }
            tuxTextView.setMaxWidth(iLIZJ / 2);
        }
        super.onMeasure(i, i2);
    }
}
