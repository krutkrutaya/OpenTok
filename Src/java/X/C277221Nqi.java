package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerFragment;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277221Nqi implements InterfaceC275761NoM {
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(18));
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final GalleryViewerFragment LL;
    public final GalleryViewerViewModel LLJJIJI;
    public final int LLJJIJIIJIL;
    public View LLJJIJIL;
    public 1ES7 LLJJJ;
    public 039t LLJJJIL;
    public TuxTextView LLJJJJ;
    public 033y LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public 0nld LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public View LLJLL;

    public C277221Nqi(GalleryViewerFragment galleryViewerFragment, GalleryViewerViewModel galleryViewerViewModel, int i) {
        this.LL = galleryViewerFragment;
        this.LLJJIJI = galleryViewerViewModel;
        this.LLJJIJIIJIL = i;
        05Bb.LIZJ(04BV.LIZIZ(40));
    }

    public final void LIZ(Boolean bool, Integer num) {
        String string;
        Resources resources;
        int iIntValue;
        int i = Intrinsics.LJI(bool, Boolean.TRUE) ? 2130775157 : 2130775156;
        if (num == null || (iIntValue = num.intValue()) == 0) {
            View view = this.LLJJIJIL;
            string = (view == null || (resources = view.getResources()) == null) ? null : resources.getString(2131863460);
        } else {
            string = String.valueOf(iIntValue);
        }
        031L r2 = this.LLJL;
        if (r2 != null) {
            r2.setText(string);
            r2.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(150)));
            int i2 = LLJLLIL;
            int i3 = LLJLLL;
            r2.setPadding(i2, i3, i2, i3);
            r2.setTextColorRes(2131100663);
            r2.setTuxFont(102);
            r2.setIconTintColorRes(2131100578);
            05Dm r1 = new 05Dm();
            r1.LIZ = i;
            r1.LJ = 2131100578;
            r2.setButtonStartIconDrawable(r1.LIZ(r2.getContext()));
        }
    }

    public final void LIZIZ(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
        View view = this.LLJJIJIL;
        if (view != null) {
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), z ? 0 : iLIZJ);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            if (!z) {
                iLIZJ = 0;
            }
            marginLayoutParams.bottomMargin = iLIZJ;
            00fM.U5(view, marginLayoutParams);
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void LJ() {
        ViewGroup viewGroup;
        View view = this.LLJJIJIL;
        ViewParent parent = view != null ? view.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this.LLJJIJIL, viewGroup);
    }

    @Override // X.InterfaceC275761NoM
    public final void LJJIIZ(FrameLayout frameLayout, InterfaceC274031NlZ interfaceC274031NlZ) {
        View viewLIZ = 0kAs.LIZ(frameLayout.getContext(), 2131560189, (ViewGroup) null);
        this.LLJJIJIL = viewLIZ;
        this.LLJJJIL = viewLIZ != null ? (039t) viewLIZ.findViewById(2131364231) : null;
        View view = this.LLJJIJIL;
        this.LLJJJJ = view != null ? (TuxTextView) view.findViewById(2131400347) : null;
        View view2 = this.LLJJIJIL;
        this.LLJJJJJIL = view2 != null ? (033y) view2.findViewById(2131398805) : null;
        View view3 = this.LLJJIJIL;
        this.LLJJL = view3 != null ? (0nld) view3.findViewById(2131399824) : null;
        View view4 = this.LLJJIJIL;
        this.LLJJLIIIJLLLLLLLZ = view4 != null ? (TuxTextView) view4.findViewById(2131399902) : null;
        View view5 = this.LLJJIJIL;
        this.LLJL = view5 != null ? (031L) view5.findViewById(2131379843) : null;
        View view6 = this.LLJJIJIL;
        this.LLJJJJLIIL = view6 != null ? (TuxIconView) view6.findViewById(2131400060) : null;
        031L r2 = this.LLJL;
        if (r2 != null) {
            r2.LJJLIIIIJ((Function1) null);
            r2.setButtonVariant(1);
            r2.setButtonSize(2);
            r2.LJJLIIJ(true);
            r2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
            r2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
            r2.setForeground(null);
        }
        frameLayout.addView(this.LLJJIJIL, new FrameLayout.LayoutParams(-1, -2, 80));
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00f0  */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v8, types: [boolean] */
    @Override // X.InterfaceC275761NoM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r25) {
        /*
            Method dump skipped, instructions count: 1210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277221Nqi.onPageSelected(int):void");
    }

    @Override // X.InterfaceC275761NoM
    public final void onShow(int i) {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void setAlpha(float f) {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.R4(view, f);
        }
    }
}
