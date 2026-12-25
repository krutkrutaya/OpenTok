package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.PoiReviewRecommendScore;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0S2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173450S2l extends LinearLayout {
    public final TuxTextView LL;
    public final TuxIconView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final C173470S2n LLJJJ;
    public final C173520S2s LLJJJIL;
    public Function1<? super PoiReviewRecommendScore, Unit> LLJJJJ;
    public PoiReviewRecommendScore LLJJJJJIL;
    public 119M LLJJJJLIIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    public C173450S2l(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        this.LLJJJ = new C173470S2n(this, EnumC173490S2p.REVIEW_REC_SCORE, null);
        this.LLJJJIL = new C173520S2s(new C173530S2t(this));
        setOrientation(0);
        setGravity(16);
        setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(18)));
        setLayoutDirection(3);
        C128000fM.xe(2131563895, C128000fM.gf(context), this, true);
        this.LL = findViewById(2131381609);
        this.LLJJIJI = findViewById(2131381608);
        TuxTextView tuxTextViewFindViewById = findViewById(2131381610);
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        this.LLJJIJIL = findViewById(2131381607);
        tuxTextViewFindViewById.setTextDirection(3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(C173450S2l c173450S2l, PoiReviewRecommendScore poiReviewRecommendScore) throws 09uT {
        1f5g r5;
        c173450S2l.getClass();
        if (poiReviewRecommendScore == null) {
            r5 = 1f5g.LIZ;
        } else if (Intrinsics.LJI(poiReviewRecommendScore.noScore, Boolean.TRUE)) {
            String str = poiReviewRecommendScore.desc;
            r5 = (str == null || str.length() <= 0) ? 1f5f.LIZ : new 0XnZ(str);
        } else {
            String str2 = poiReviewRecommendScore.score;
            r5 = (str2 == null || c0.LJJJJJ(str2)) ? 1f5f.LIZ : new 0trf(poiReviewRecommendScore);
        }
        if (r5 instanceof 0trf) {
            PoiReviewRecommendScore poiReviewRecommendScore2 = ((0trf) r5).LIZ;
            c173450S2l.LLJJJJLIIL = null;
            c173450S2l.LLJJL = false;
            c173450S2l.LLJJLIIIJLLLLLLLZ = null;
            c173450S2l.LLJJJ.LIZ();
            c173450S2l.LLJJJJJIL = poiReviewRecommendScore2;
            c173450S2l.LL.setText(poiReviewRecommendScore2.prefix);
            TuxTextView tuxTextView = c173450S2l.LL;
            String str3 = poiReviewRecommendScore2.prefix;
            C128000fM.LJLLILLLL((str3 == null || c0.LJJJJJ(str3)) ? 8 : 0, tuxTextView);
            C128000fM.LJLLILLLL(0, c173450S2l.LLJJIJI);
            c173450S2l.LLJJIJIIJIL.setTuxFont(63);
            c173450S2l.LLJJIJIIJIL.setTextColorRes(2131100663);
            c173450S2l.LLJJIJIIJIL.setText(poiReviewRecommendScore2.score);
            TuxTextView tuxTextView2 = c173450S2l.LLJJIJIIJIL;
            String str4 = poiReviewRecommendScore2.score;
            C128000fM.LJLLILLLL((str4 == null || str4.length() == 0) ? 8 : 0, tuxTextView2);
            String str5 = poiReviewRecommendScore2.desc;
            if (str5 == null || str5.length() == 0) {
                C128000fM.LJLLILLLL(8, c173450S2l.LLJJIJIL);
            } else {
                c173450S2l.LLJJIJIL.setText(str5);
                C128000fM.LJLLILLLL(0, c173450S2l.LLJJIJIL);
            }
            c173450S2l.LIZIZ();
            c173450S2l.LLJJL = true;
            return true;
        }
        if (!(r5 instanceof 0XnZ)) {
            if (!Intrinsics.LJI(r5, 1f5f.LIZ) && !Intrinsics.LJI(r5, 1f5g.LIZ)) {
                throw new 09uT();
            }
            c173450S2l.LLJJJJLIIL = null;
            c173450S2l.LLJJL = false;
            c173450S2l.LLJJLIIIJLLLLLLLZ = null;
            c173450S2l.LLJJJ.LIZ();
            c173450S2l.LLJJJJJIL = null;
            c173450S2l.LIZIZ();
            return false;
        }
        String str6 = ((0XnZ) r5).LIZ;
        c173450S2l.LLJJJJLIIL = null;
        c173450S2l.LLJJL = false;
        c173450S2l.LLJJLIIIJLLLLLLLZ = null;
        c173450S2l.LLJJJ.LIZ();
        c173450S2l.LLJJJJJIL = null;
        C128000fM.LJLLILLLL(8, c173450S2l.LL);
        C128000fM.LJLLILLLL(8, c173450S2l.LLJJIJI);
        C128000fM.LJLLILLLL(8, c173450S2l.LLJJIJIL);
        c173450S2l.LLJJIJIIJIL.setTuxFont(61);
        c173450S2l.LLJJIJIIJIL.setTextColorRes(2131100665);
        c173450S2l.LLJJIJIIJIL.setText(str6);
        C128000fM.LJLLILLLL(0, c173450S2l.LLJJIJIIJIL);
        c173450S2l.LIZIZ();
        c173450S2l.LLJJL = true;
        return true;
    }

    public final void LIZIZ() {
        PoiReviewRecommendScore poiReviewRecommendScore = this.LLJJJJJIL;
        Function1<? super PoiReviewRecommendScore, Unit> function1 = this.LLJJJJ;
        if (poiReviewRecommendScore != null && function1 != null) {
            074f.LJI(this, (Function2) null);
            09hP.LJJIIZ(this, new 11Jv(this, function1, poiReviewRecommendScore));
            return;
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(null);
        setOnTouchListener(null);
        05CD.LIZJ(this);
        setAlpha(1.0f);
        setClickable(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C173520S2s c173520S2s = this.LLJJJIL;
        if (!c173520S2s.LIZIZ) {
            c173520S2s.LIZ.invoke();
            c173520S2s.LIZIZ = true;
        }
        C173470S2n c173470S2n = this.LLJJJ;
        if (c173470S2n.LIZLLL != null) {
            c173470S2n.LIZJ();
        }
    }

    public final void setOnReviewRecScoreClickListener(Function1<? super PoiReviewRecommendScore, Unit> function1) {
        this.LLJJJJ = function1;
        LIZIZ();
    }

    public final void setTrackParams(119M r2) {
        this.LLJJJJLIIL = r2;
        this.LLJJJ.LIZIZ(r2);
    }
}
