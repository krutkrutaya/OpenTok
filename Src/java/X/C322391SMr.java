package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.i$d;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322391SMr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(035H r2, InterfaceC322401SMs interfaceC322401SMs) {
        if (C328331Sdz.LIZ() && Intrinsics.LJI(interfaceC322401SMs.getPosition(), i$d.LIZ)) {
            LIZIZ(r2);
        }
    }

    public static void LIZIZ(035H r9) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        r9.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(52)));
        View viewFindViewById = r9.findViewById(2131367106);
        if (viewFindViewById != null) {
            viewFindViewById.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(52)));
        }
        View viewFindViewById2 = r9.findViewById(2131367106);
        if (viewFindViewById2 != null && (viewFindViewById2.getPaddingStart() != 05Bb.LIZJ(04BV.LIZIZ(16)) || viewFindViewById2.getPaddingEnd() != 05Bb.LIZJ(04BV.LIZIZ(16)))) {
            EnumC295991Oft enumC295991Oft = EnumC295991Oft.PADDING_16;
            r9.LIZJ(enumC295991Oft, enumC295991Oft);
        }
        TuxIconView tuxIconViewFindViewById = r9.findViewById(2131376205);
        if (tuxIconViewFindViewById != null) {
            Drawable drawable = tuxIconViewFindViewById.getDrawable();
            if (drawable == null || drawable.getIntrinsicWidth() != 05Bb.LIZJ(04BV.LIZIZ(18))) {
                tuxIconViewFindViewById.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(18)));
            }
            Drawable drawable2 = tuxIconViewFindViewById.getDrawable();
            if (drawable2 == null || drawable2.getIntrinsicHeight() != 05Bb.LIZJ(04BV.LIZIZ(18))) {
                tuxIconViewFindViewById.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(18)));
            }
            ViewGroup.LayoutParams layoutParams = tuxIconViewFindViewById.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (layoutParams.width != 05Bb.LIZJ(04BV.LIZIZ(18)) || layoutParams.height != 05Bb.LIZJ(04BV.LIZIZ(18)) || marginLayoutParams3 == null || marginLayoutParams3.topMargin != 05Bb.LIZJ(04BV.LIZIZ(17))) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(18));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(18));
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams2.topMargin = (05Bb.LIZJ(04BV.LIZIZ(52)) - 05Bb.LIZJ(04BV.LIZIZ(18))) / 2;
                }
                00fM.P6(tuxIconViewFindViewById, layoutParams);
            }
        }
        TuxTextView tuxTextViewFindViewById = r9.findViewById(2131396873);
        if (tuxTextViewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams2 = tuxTextViewFindViewById.getLayoutParams();
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                return;
            }
            int iLIZJ = (05Bb.LIZJ(04BV.LIZIZ(52)) - tuxTextViewFindViewById.getLineHeight()) / 2;
            if (iLIZJ < 0) {
                iLIZJ = 0;
            }
            View viewFindViewById3 = r9.findViewById(2131394772);
            boolean z = viewFindViewById3 != null && viewFindViewById3.getVisibility() == 0;
            View viewFindViewById4 = r9.findViewById(2131376205);
            int iLIZJ2 = (viewFindViewById4 == null || viewFindViewById4.getVisibility() != 0) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(10));
            int i = z ? 0 : iLIZJ;
            if (marginLayoutParams.getMarginStart() == iLIZJ2 && marginLayoutParams.topMargin == iLIZJ && marginLayoutParams.bottomMargin == i) {
                return;
            }
            marginLayoutParams.setMarginStart(iLIZJ2);
            marginLayoutParams.topMargin = iLIZJ;
            marginLayoutParams.bottomMargin = i;
            00fM.U6(tuxTextViewFindViewById, marginLayoutParams);
        }
    }

    public static void LIZJ(View view) {
        if (C328331Sdz.LIZ()) {
            if (view instanceof 035H) {
                LIZIZ((035H) view);
                return;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    LIZJ(viewGroup.getChildAt(i));
                }
            }
        }
    }
}
