package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.032H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032H extends LinearLayout {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final 0S2n LLJJJIL;
    public final 0S2s LLJJJJ;
    public Function1<? super PoiRecommendScore, Unit> LLJJJJJIL;
    public 119M LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    public C032H(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public C032H(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        this.LLJJJIL = new 0S2n(this, 0S2p.REC_SCORE, (Function1) null);
        this.LLJJJJ = new 0S2s(new 11Am(this));
        setOrientation(0);
        setGravity(16);
        setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(18)));
        setLayoutDirection(3);
        00fM.xe(2131563894, 00fM.gf(context), this, true);
        this.LL = findViewById(2131381604);
        ?? r1 = (TuxTextView) findViewById(2131381606);
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = (TuxTextView) findViewById(2131381603);
        this.LLJJIJIL = (TuxTextView) findViewById(2131381602);
        TuxIconView tuxIconViewFindViewById = findViewById(2131381601);
        this.LLJJJ = tuxIconViewFindViewById;
        r1.setTextDirection(3);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.LsRecScore, 0, 0);
            int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.LsRecScore_lsRecScoreStyle, 3);
            boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LsRecScore_lsRecScoreShowRightArrow, false);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2 == 4 ? 12 : 14)));
            TuxIconView tuxIconView = this.LL;
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = iLIZJ;
            layoutParams.height = iLIZJ;
            00fM.U5(tuxIconView, layoutParams);
            00fM.LJLLILLLL((z && i2 == 0) ? 0 : 8, tuxIconViewFindViewById);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void LIZ(PoiRecommendScore poiRecommendScore) {
        String strLIZ = 11Ar.LIZ(poiRecommendScore);
        if (strLIZ.length() == 0) {
            00fM.LJLLILLLL(8, this.LLJJIJIL);
        } else {
            this.LLJJIJIL.setText(strLIZ);
            00fM.LJLLILLLL(0, this.LLJJIJIL);
        }
    }

    public final void LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
        } else {
            this.LLJJIJIIJIL.setText(str);
            00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
        }
        this.LLJJIJIIJIL.requestLayout();
    }

    public final void LIZJ() {
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(null);
        setOnTouchListener(null);
        05CD.LIZJ(this);
        setAlpha(1.0f);
        setClickable(false);
    }

    public final void LIZLLL() {
        this.LLJJJJLIIL = null;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = null;
    }

    public final void LJ(String str, 119M r5, String str2) {
        this.LLJJJJLIIL = r5;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = str2;
        if (r5 != null) {
            this.LLJJJIL.LIZIZ(r5);
        } else {
            this.LLJJJIL.LIZ();
        }
        00fM.LJLLILLLL(8, this.LL);
        00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
        00fM.LJLLILLLL(8, this.LLJJIJIL);
        00fM.LJLLILLLL(8, this.LLJJJ);
        this.LLJJIJI.setTuxFont(61);
        this.LLJJIJI.setTextColorRes(2131100665);
        this.LLJJIJI.setText(str);
        00fM.LJLLILLLL(0, this.LLJJIJI);
        LIZJ();
        this.LLJJL = true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJFF(PoiRecommendScore poiRecommendScore, 11Q6 r8, boolean z, 119M r10, String str, Function0<Unit> function0) throws 09uT {
        this.LLJJJJLIIL = r10;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = str;
        if (r10 != null) {
            this.LLJJJIL.LIZIZ(r10);
        } else {
            this.LLJJJIL.LIZ();
        }
        boolean z2 = r8 instanceof 11E1;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z2 ? 12 : 14)));
        TuxIconView tuxIconView = this.LL;
        ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ;
        00fM.U5(tuxIconView, layoutParams);
        TuxIconView tuxIconView2 = this.LL;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774935;
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        r1.LJ = 2131100673;
        tuxIconView2.setTuxIcon(r1);
        00fM.LJLLILLLL(0, this.LL);
        this.LLJJIJI.setTuxFont(z2 ? 72 : 63);
        this.LLJJIJI.setTextColorRes(2131100663);
        this.LLJJIJI.setText(poiRecommendScore.score);
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        String str2 = poiRecommendScore.score;
        00fM.LJLLILLLL((str2 == null || str2.length() == 0) ^ true ? 0 : 8, appCompatTextView);
        if (r8 instanceof 11E0) {
            LIZIZ(poiRecommendScore.desc);
            LIZ(poiRecommendScore);
            00fM.LJLLILLLL(((11E0) r8).LIZ ? 0 : 8, this.LLJJJ);
        } else if (Intrinsics.LJI(r8, 11Q7.LIZ)) {
            LIZIZ(poiRecommendScore.desc);
            00fM.LJLLILLLL(8, this.LLJJIJIL);
            00fM.LJLLILLLL(8, this.LLJJJ);
        } else if (Intrinsics.LJI(r8, 11Q8.LIZ)) {
            LIZ(poiRecommendScore);
            00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
            00fM.LJLLILLLL(8, this.LLJJJ);
        } else {
            if (!Intrinsics.LJI(r8, 11E2.LIZ) && !Intrinsics.LJI(r8, 11E1.LIZ)) {
                throw new 09uT();
            }
            00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
            00fM.LJLLILLLL(8, this.LLJJIJIL);
            00fM.LJLLILLLL(8, this.LLJJJ);
        }
        if (z) {
            074f.LJI(this, (Function2) null);
            09hP.LJJIIZ(this, new 11Eq(this, poiRecommendScore, function0));
        } else {
            LIZJ();
        }
        this.LLJJL = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        0S2s r1 = this.LLJJJJ;
        if (!r1.LIZIZ) {
            r1.LIZ.invoke();
            r1.LIZIZ = true;
        }
        0S2n r12 = this.LLJJJIL;
        if (r12.LIZLLL != null) {
            r12.LIZJ();
        }
    }

    public final void setOnRecScoreClickListener(Function1<? super PoiRecommendScore, Unit> function1) {
        this.LLJJJJJIL = function1;
    }

    public final void setTrackParams(119M r2) {
        this.LLJJJJLIIL = r2;
        this.LLJJJIL.LIZIZ(r2);
    }
}
