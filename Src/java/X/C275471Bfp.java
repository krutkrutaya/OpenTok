package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ISearchSugContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.utils.EcSearchSugMobHelper;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.1Bfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275471Bfp extends RecyclerView.ViewHolder implements InterfaceC275671Bg9 {
    public static final int LLLII = 05Bb.LIZJ(04BV.LIZIZ(48));
    public final InterfaceC275491Bfr LL;
    public EcSearchSugMobHelper LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;
    public SearchSugEntity LLJJJ;
    public String LLJJJIL;
    public Integer LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public 1P7U LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final FrameLayout LLJL;
    public final LinearLayout LLJLIL;
    public final FrameLayout LLJLILLLLZIIL;
    public final 08pl LLJLL;
    public final TuxIconView LLJLLIL;
    public final TuxIconView LLJLLL;
    public final TuxTextView LLJZ;
    public final 17zQ LLJZIJLIL;
    public final LinearLayout LLL;
    public final View LLLF;
    public final TuxTextView LLLFF;
    public final 08pU LLLFFI;
    public final SmartImageView LLLFZ;
    public final 033a LLLI;

    public C275471Bfp(View view, String str, C275951Bgb c275951Bgb) {
        String str2;
        super(view);
        this.LL = c275951Bgb;
        this.LLJJIJIIJIL = 1;
        this.LLJJJIL = "normal_sug";
        this.LLJJJJJIL = str;
        02zH r3 = 02zF.LIZJ(new AwS511S0100000_21_I1(view, 1130));
        this.LLJJLIIIJLLLLLLLZ = r3;
        this.LLJL = (FrameLayout) view.findViewById(2131373780);
        this.LLJLIL = (LinearLayout) view.findViewById(2131368855);
        this.LLJLILLLLZIIL = (FrameLayout) view.findViewById(2131373518);
        this.LLJLL = view.findViewById(2131377881);
        this.LLJLLIL = view.findViewById(2131378094);
        this.LLJLLL = view.findViewById(2131378298);
        this.LLJZ = view.findViewById(2131398790);
        17zQ r1 = view.findViewById(2131399535);
        this.LLJZIJLIL = r1;
        this.LLL = (LinearLayout) view.findViewById(2131390660);
        this.LLLF = view.findViewById(2131402282);
        this.LLLFF = r1 != null ? (TuxTextView) r1.findViewById(2131400347) : null;
        this.LLLFFI = view.findViewById(2131377636);
        this.LLLFZ = view.findViewById(2131376767);
        this.LLLI = view.findViewById(2131378786);
        02LM r12 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (r12 != null) {
            this.LLJJIJI = (EcSearchSugMobHelper) C0DQ7.LIZ(((RecyclerView.ViewHolder) this).itemView, r12).get(EcSearchSugMobHelper.class);
        }
        i6(0);
        0AWM r2 = 0AVw.Companion;
        Fragment fragment = (Fragment) r3.getValue();
        02LM r0 = 04Ae.LIZIZ(view.getContext());
        r2.getClass();
        0DG2 r02 = 0AWM.LJIIJJI(fragment, r0);
        if (r02 != null && (str2 = r02.searchPosition) != null && str2.length() > 0) {
            str = str2;
        }
        this.LLJJJJLIIL = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0150 A[PHI: r8
  0x0150: PHI (r8v2 X.1Bm7) = (r8v5 X.1Bm7), (r8v6 X.1Bm7) binds: [B:47:0x014e, B:43:0x0144] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0295  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(final com.ss.android.ugc.aweme.search.model.SearchSugEntity r25, final java.lang.String r26, final int r27) {
        /*
            Method dump skipped, instructions count: 1148
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275471Bfp.g6(com.ss.android.ugc.aweme.search.model.SearchSugEntity, java.lang.String, int):void");
    }

    public final void h6(boolean z) {
        if (z) {
            TuxIconView tuxIconView = this.LLJLLIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            033a r1 = this.LLLI;
            if (r1 != null) {
                int visibility = r1.getVisibility();
                r1.setVisibility(8);
                059S.LIZIZ(visibility, 8, r1);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLJLLIL;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 8);
        }
        033a r12 = this.LLLI;
        if (r12 != null) {
            int visibility2 = r12.getVisibility();
            r12.setVisibility(0);
            059S.LIZIZ(visibility2, 0, r12);
        }
    }

    public final void i6(int i) {
        int i2 = LLLII;
        Integer num = this.LLJJJJ;
        if (num == null || num.intValue() != i2) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            this.LLJJJJ = Integer.valueOf(i2);
            layoutParams.height = i2;
            00fM.U5(view, layoutParams);
        }
    }

    @Override // X.InterfaceC275671Bg9
    public final void onViewAttachedToWindow() {
        ISearchSugContextAbility iSearchSugContextAbilityLJ;
        C275811BgN c275811BgNW23;
        ISearchSugContextAbility iSearchSugContextAbilityLJ2;
        C275811BgN c275811BgNW232;
        0Glf r8 = C04050Den.LIZJ(06z7.LIZ(((RecyclerView.ViewHolder) this).itemView), 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        String str = this.LLJJJJLIIL;
        int i = this.LLJJIJIL;
        SearchSugEntity searchSugEntity = this.LLJJJ;
        String str2 = this.LLJJJIL;
        String str3 = this.LLJJJJJIL;
        InterfaceC275491Bfr interfaceC275491Bfr = this.LL;
        int i2 = (interfaceC275491Bfr == null || (iSearchSugContextAbilityLJ2 = interfaceC275491Bfr.LJ()) == null || (c275811BgNW232 = iSearchSugContextAbilityLJ2.W23()) == null) ? 0 : c275811BgNW232.LIZ;
        InterfaceC275491Bfr interfaceC275491Bfr2 = this.LL;
        C275231BfR.LJ(fragmentLIZ, str, i, searchSugEntity, str2, str3, i2, r8, (interfaceC275491Bfr2 == null || (iSearchSugContextAbilityLJ = interfaceC275491Bfr2.LJ()) == null || (c275811BgNW23 = iSearchSugContextAbilityLJ.W23()) == null) ? null : c275811BgNW23.LIZIZ);
    }

    @Override // X.InterfaceC275671Bg9
    public final void onViewDetachedFromWindow() {
        1P7U r0 = this.LLJJL;
        if (r0 != null) {
            r0.LJFF();
        }
    }
}
