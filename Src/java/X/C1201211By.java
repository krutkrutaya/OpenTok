package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.leaderboard.PoiHeaderPanelLeaderboardAtmosphere$observeReveal$1;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11By, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1201211By {
    public final PoiDetailBaseAssem<?> LIZ;
    public View LIZIZ;
    public View LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public Function0<Unit> LJII;
    public Integer LJIIIIZZ;

    public C1201211By(PoiDetailBaseAssem<?> poiDetailBaseAssem) {
        this.LIZ = poiDetailBaseAssem;
    }

    public final void LIZ() {
        View viewFindViewById;
        View viewFindViewById2;
        View view = this.LIZJ;
        if (view != null && this.LIZLLL) {
            C11KI c11kiK73 = this.LIZ.k73();
            float fKV1 = c11kiK73 != null ? c11kiK73.KV1() : 0.0f;
            int iLIZJ = (int) (05Bb.LIZJ(04BV.LIZIZ(79)) * fKV1);
            View view2 = this.LIZIZ;
            if (view2 == null || (viewFindViewById = view2.findViewById(2131375556)) == null) {
                viewFindViewById = null;
            } else if (this.LJIIIIZZ == null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                this.LJIIIIZZ = layoutParams != null ? Integer.valueOf(layoutParams.height) : null;
            }
            if (viewFindViewById != null) {
                int iLIZJ2 = (int) (05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LJ ? 16 : 8))) * (1.0f - fKV1));
                if (iLIZJ2 <= 0) {
                    06i6.LIZIZ(viewFindViewById);
                } else {
                    09uO.LIZJ(viewFindViewById);
                    ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
                    if (layoutParams2 == null || layoutParams2.height != iLIZJ2) {
                        ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
                        if (layoutParams3 != null) {
                            layoutParams3.height = iLIZJ2;
                        }
                        viewFindViewById.requestLayout();
                    }
                }
            }
            if (this.LJFF && (viewFindViewById2 = view.findViewById(2131379635)) != null) {
                00fM.R4(viewFindViewById2, fKV1);
            }
            View viewFindViewById3 = view.findViewById(2131379636);
            if (viewFindViewById3 != null) {
                00fM.Id(viewFindViewById3, 05Bb.LIZJ(04BV.LIZIZ(17)) * (1.0f - fKV1));
            }
            View viewFindViewById4 = view.findViewById(2131379638);
            if (viewFindViewById4 != null) {
                viewFindViewById4.setPivotX(05Bb.LIZJ(04BV.LIZIZ(60)) / 2.0f);
                viewFindViewById4.setPivotY(05Bb.LIZJ(04BV.LIZIZ(60)));
                float fLJ = fKV1 < 0.5f ? 0.0f : 03K8.LJ((fKV1 - 0.5f) / 0.5f, 0.0f, 1.0f);
                float f = fLJ <= 0.0f ? 0.0f : (fLJ * 0.7f) + 0.3f;
                00fM.qc(viewFindViewById4, f);
                00fM.Rc(viewFindViewById4, f);
                if (this.LJFF) {
                    00fM.R4(viewFindViewById4, fLJ <= 0.0f ? 0.0f : (fLJ * 0.7f) + 0.3f);
                }
            }
            boolean z = fKV1 >= 0.5f && 03K8.LJ((fKV1 - 0.5f) / 0.5f, 0.0f, 1.0f) > 0.0f;
            Function0<Unit> function0 = this.LJII;
            if (function0 != null && z) {
                this.LJII = null;
                function0.invoke();
            }
            if (iLIZJ <= 0) {
                06i6.LIZIZ(view);
                return;
            }
            09uO.LIZJ(view);
            ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
            if (layoutParams4 == null || layoutParams4.height != iLIZJ) {
                ViewGroup.LayoutParams layoutParams5 = view.getLayoutParams();
                if (layoutParams5 != null) {
                    layoutParams5.height = iLIZJ;
                }
                view.requestLayout();
            }
        }
    }

    public final void LIZIZ() {
        View viewFindViewById;
        this.LIZLLL = false;
        this.LJFF = false;
        this.LJII = null;
        Integer num = this.LJIIIIZZ;
        if (num != null) {
            int iIntValue = num.intValue();
            View view = this.LIZIZ;
            if (view == null || (viewFindViewById = view.findViewById(2131375556)) == null) {
                return;
            }
            this.LJIIIIZZ = null;
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null || layoutParams.height != iIntValue) {
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.height = iIntValue;
                }
                viewFindViewById.requestLayout();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.10zr, X.11C4] */
    public final void LIZJ(View view, View view2, boolean z) {
        C11KI c11kiK73;
        this.LIZIZ = view;
        this.LIZJ = view2;
        this.LJ = z;
        this.LIZLLL = true;
        0S6b r1 = 0S6b.LIZ;
        Fragment fragmentLJI = 04tK.LJI(this.LIZ);
        Bundle arguments = fragmentLJI != null ? fragmentLJI.getArguments() : null;
        r1.getClass();
        if (0S6b.LIZIZ(arguments)) {
            if (!this.LJI && (c11kiK73 = this.LIZ.k73()) != 0) {
                this.LJI = true;
                ?? r2 = new C11KW() { // from class: X.11C4
                    @Override // X.C11KW
                    public final void Eo() {
                        this.LL.LIZ();
                    }
                };
                c11kiK73.XL0(r2);
                this.LIZ.getLifecycle().addObserver(new PoiHeaderPanelLeaderboardAtmosphere$observeReveal$1(c11kiK73, r2));
            }
            LIZ();
        }
    }
}
