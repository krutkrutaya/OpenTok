package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;

/* renamed from: X.13qD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1534413qD {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public static 1VBs LIZ(ViewGroup viewGroup, SharePanelViewModel sharePanelViewModel, boolean z, boolean z2, boolean z3, int i, int i2, int i3) throws Resources.NotFoundException {
        View viewXe;
        ViewGroup.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        int i4 = 1VBs.LLJL;
        if ((i3 & 4) != 0) {
            z = false;
        }
        if ((i3 & 8) != 0) {
            z2 = false;
        }
        if ((i3 & 16) != 0) {
            z3 = false;
        }
        if ((i3 & 32) != 0) {
            i = 05Bb.LIZJ(04BV.LIZIZ(64));
        }
        int i5 = (i3 & 64) != 0 ? 2 : 0;
        if ((i3 & 128) != 0) {
            i2 = 2131100665;
        }
        if (z2) {
            viewXe = 00fM.xe(2131562574, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        } else {
            viewXe = 00fM.xe(2131562573, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            0Qth r6 = sharePanelViewModel.LLJJL;
            if (r6 != null) {
                viewXe.getLayoutParams().width = r6.LJIIJJI;
                ?? r4 = (TuxTextView) viewXe.findViewById(2131400951);
                if (r4 != 0) {
                    ViewGroup.LayoutParams layoutParams3 = r4.getLayoutParams();
                    LinearLayout.LayoutParams layoutParams4 = null;
                    if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams3) != null) {
                        layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                        layoutParams4 = layoutParams2;
                    }
                    00fM.U6((TuxTextView) r4, layoutParams4);
                    r4.setTextColorRes(2131100663);
                    Integer num = r6.LJIIZILJ;
                    if (num != null) {
                        r4.setTuxFont(num.intValue());
                    }
                }
                View viewFindViewById = viewXe.findViewById(2131400949);
                if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
                    int i6 = r6.LJIIL;
                    layoutParams.width = i6;
                    layoutParams.height = i6;
                }
                viewXe.findViewById(2131400950).setRadius(r6.LJIIL / 2.0f);
            } else if (z) {
                viewXe.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(62));
                View viewFindViewById2 = viewXe.findViewById(2131400951);
                if (viewFindViewById2 != 0) {
                    LinearLayout.LayoutParams layoutParams5 = (LinearLayout.LayoutParams) viewFindViewById2.getLayoutParams();
                    layoutParams5.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    00fM.U5(viewFindViewById2, layoutParams5);
                    ((TuxTextView) viewFindViewById2).setTextColorRes(i2);
                }
            } else {
                if (z3) {
                    int dimensionPixelOffset = viewGroup.getResources().getDimensionPixelOffset(2131297395);
                    viewXe.getLayoutParams().width = i;
                    View viewFindViewById3 = viewXe.findViewById(2131400949);
                    if (viewFindViewById3 != null) {
                        ViewGroup.LayoutParams layoutParams6 = viewFindViewById3.getLayoutParams();
                        if (layoutParams6 != null) {
                            layoutParams6.height = dimensionPixelOffset;
                        }
                        ViewGroup.LayoutParams layoutParams7 = viewFindViewById3.getLayoutParams();
                        if (layoutParams7 != null) {
                            layoutParams7.width = dimensionPixelOffset;
                        }
                    }
                }
                TextView textView = (TextView) viewXe.findViewById(2131400951);
                if (textView != 0) {
                    textView.setMaxLines(i5);
                    ((TuxTextView) textView).setTextColorRes(i2);
                }
            }
        }
        return new 1VBs(viewXe, sharePanelViewModel, z2, i);
    }
}
