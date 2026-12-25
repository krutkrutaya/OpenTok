package com.ss.android.ugc.aweme.tag;

import X.03yQ;
import X.04BV;
import X.055q;
import X.055y;
import X.05Bb;
import X.05Ch;
import X.06i6;
import X.085m;
import X.087w;
import X.0885;
import X.08c7;
import X.08mk;
import X.08zq;
import X.08zt;
import X.09IA;
import X.09ID;
import X.09mN;
import X.0B28;
import X.0B29;
import X.0VF3;
import X.C128000fM;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FeedTextModeVideoTagAssem extends DynamicComponent<FeedTextModeVideoTagAssem> implements 08c7 {
    public final float E9() {
        TextPaint paint;
        String string;
        CharSequence text;
        float fMeasureText = 0.0f;
        if (!08mk.LIZ()) {
            return 0.0f;
        }
        TuxTextView tuxTextViewVt = Vt();
        if (tuxTextViewVt != null && (paint = tuxTextViewVt.getPaint()) != null) {
            TuxTextView tuxTextViewVt2 = Vt();
            if (tuxTextViewVt2 == null || (text = tuxTextViewVt2.getText()) == null || (string = text.toString()) == null) {
                string = "";
            }
            fMeasureText = paint.measureText(string);
        }
        return fMeasureText + 04BV.LIZIZ(16) + 04BV.LIZIZ(12);
    }

    public final void Lt(VideoItemParams videoItemParams) {
        C128000fM.LJLLILLLL(0, getContainerView());
    }

    public final TuxIconView St() {
        if (Xs()) {
            return getContentView().findViewById(2131378378);
        }
        return null;
    }

    public final View Tt() {
        if (Xs()) {
            return getContentView().findViewById(2131396323);
        }
        return null;
    }

    public final TuxTextView Vt() {
        if (Xs()) {
            return getContentView().findViewById(2131399313);
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131566967;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Lt((VideoItemParams) obj);
    }

    public final void onViewCreated(View view) {
        087w r2;
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent*/.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131396323);
        09IA.LIZJ(4, viewFindViewById);
        int i = 08zt.LIZLLL(08zq.ICON).LIZIZ;
        if (i != -1 && viewFindViewById != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            int marginStart = iLIZJ - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            viewFindViewById.setPaddingRelative(marginStart >= 0 ? marginStart : 0, viewFindViewById.getPaddingTop(), viewFindViewById.getPaddingEnd(), viewFindViewById.getPaddingBottom());
        }
        if (08mk.LIZ()) {
            05Ch.LJIIIZ(getContentView(), 0, (Integer) null, 0, (Integer) null, false, 26);
            View viewFindViewById2 = getContentView().findViewById(2131399313);
            if (viewFindViewById2 != null) {
                05Ch.LJIIIZ(viewFindViewById2, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
            }
        }
        if (!09ID.LIZIZ()) {
            09IA.LIZ(view);
        }
        0885 r0 = (0885) new 055q(checkSupervisorPrepared(), new 055y(this, 0885.class, (String) null)).getValue();
        if (r0 == null || (r2 = r0.LL) == null) {
            r2 = new 087w();
            if (09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r2.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r2.LJ;
        if (0B28.LIZLLL(r02 != null ? r02.LJIIIZ : null)) {
            0B28.LIZJ(Vt());
            0B28.LIZIZ(St());
            0B28.LIZ(Vt());
        }
    }

    public final int u6(boolean z) {
        if (08mk.LIZ() && Vt() != null && St() != null && Tt() != null) {
            if (z) {
                TuxTextView tuxTextViewVt = Vt();
                if (tuxTextViewVt != null && tuxTextViewVt.getVisibility() == 0) {
                    View viewTt = Tt();
                    width = (viewTt != null ? viewTt.getWidth() : 0) - 05Bb.LIZJ(04BV.LIZIZ(22));
                }
                TuxIconView tuxIconViewSt = St();
                if (tuxIconViewSt != null) {
                    05Ch.LJIIIZ(tuxIconViewSt, (Integer) null, (Integer) null, 0, (Integer) null, false, 27);
                }
                085m r0 = df().LJ;
                int iLIZIZ = 0B28.LIZLLL(r0 != null ? r0.LJIIIZ : null) ? 0B29.LIZIZ() : 22;
                int iLIZJ = 08zt.LIZJ();
                View viewTt2 = Tt();
                if (viewTt2 != null) {
                    0VF3.LIZIZ(viewTt2, 05Bb.LIZJ(04BV.LIZIZ(iLIZJ != -1 ? Integer.valueOf(iLIZJ) : Integer.valueOf(iLIZIZ))));
                }
                View viewTt3 = Tt();
                if (viewTt3 != null) {
                    0VF3.LIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZIZ))), viewTt3);
                }
                View viewTt4 = Tt();
                if (viewTt4 != null) {
                    05Ch.LJIIL(viewTt4, 0, (Integer) null, 0, (Integer) null, 26);
                }
                06i6.LIZIZ(Vt());
                return width;
            }
            View viewTt5 = Tt();
            if (viewTt5 != null) {
                0VF3.LIZIZ(viewTt5, -2);
            }
            View viewTt6 = Tt();
            if (viewTt6 != null) {
                0VF3.LIZ(-2, viewTt6);
            }
            View viewTt7 = Tt();
            if (viewTt7 != null) {
                05Ch.LJIIL(viewTt7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, 26);
            }
            TuxIconView tuxIconViewSt2 = St();
            if (tuxIconViewSt2 != null) {
                05Ch.LJIIIZ(tuxIconViewSt2, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, false, 27);
            }
            06i6.LIZLLL(Vt());
        }
        return 0;
    }
}
