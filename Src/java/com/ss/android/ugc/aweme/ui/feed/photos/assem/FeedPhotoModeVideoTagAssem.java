package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.03yQ;
import X.04BV;
import X.04Ct;
import X.055q;
import X.055y;
import X.05BW;
import X.05Bb;
import X.05Ch;
import X.06Zg;
import X.085m;
import X.087w;
import X.0885;
import X.08c7;
import X.08hm;
import X.08mk;
import X.08w9;
import X.08zq;
import X.08zt;
import X.0905;
import X.09IA;
import X.09ID;
import X.09mN;
import X.0B28;
import X.0FKp;
import X.0FRC;
import X.0OMm;
import X.C128000fM;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FeedPhotoModeVideoTagAssem extends DynamicComponent<FeedPhotoModeVideoTagAssem> implements 08c7 {
    public int LLJLLL = -1;
    public int LLJZ = -1;

    public final float E9() {
        return 0OMm.LIZ(Tt());
    }

    public final void Lt(VideoItemParams videoItemParams) {
        Aweme aweme;
        Context context;
        GradientDrawable gradientDrawable;
        Drawable background;
        Integer numLIZJ;
        Integer numLIZJ2;
        Context context2 = getContext();
        this.LLJLLL = (context2 == null || (numLIZJ2 = 04Ct.LIZJ(2131099781, context2)) == null) ? -1 : numLIZJ2.intValue();
        Context context3 = getContext();
        this.LLJZ = (context3 == null || (numLIZJ = 04Ct.LIZJ(2131100628, context3)) == null) ? -1 : numLIZJ.intValue();
        TuxTextView tuxTextViewTt = Tt();
        if (tuxTextViewTt != null) {
            tuxTextViewTt.setTextColor(this.LLJLLL);
        }
        Drawable drawableMutate = null;
        if (08w9.LJ(videoItemParams.getAweme())) {
            TuxIconView tuxIconViewSt = St();
            if (tuxIconViewSt != null) {
                tuxIconViewSt.setIconRes(2130774378);
            }
            TuxIconView tuxIconViewSt2 = St();
            if (tuxIconViewSt2 != null) {
                tuxIconViewSt2.setTintColor(this.LLJZ);
            }
            TuxTextView tuxTextViewTt2 = Tt();
            if (tuxTextViewTt2 != null) {
                Context context4 = getContext();
                tuxTextViewTt2.setText(context4 != null ? context4.getString(2131839129) : null);
            }
        } else {
            TuxIconView tuxIconViewSt3 = St();
            if (tuxIconViewSt3 != null) {
                tuxIconViewSt3.setIconRes(2130774971);
            }
            TuxIconView tuxIconViewSt4 = St();
            if (tuxIconViewSt4 != null) {
                tuxIconViewSt4.setTintColor(this.LLJZ);
            }
            TuxTextView tuxTextViewTt3 = Tt();
            if (tuxTextViewTt3 != null) {
                Context context5 = getContext();
                tuxTextViewTt3.setText(context5 != null ? context5.getString(2131830533) : null);
            }
        }
        if (isContainerViewAssigned()) {
            View viewFindViewById = getContainerView().findViewById(2131385202);
            int i = 08zt.LIZLLL(08zq.ICON).LIZ;
            if (i == -1) {
                i = 4;
            }
            09IA.LIZJ(i, viewFindViewById);
            if (viewFindViewById != null && (background = viewFindViewById.getBackground()) != null) {
                drawableMutate = background.mutate();
            }
            if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(i)));
            }
        }
        Integer numLJJIIJ = 05BW.LIZIZ.LJJIIJ();
        if (numLJJIIJ != null && (aweme = videoItemParams.getAweme()) != null && !AwemeExtKt.isAdTraffic(aweme) && (context = getContentView().getContext()) != null) {
            ((TextView) getContentView().findViewById(2131399313)).setText(context.getString(numLJJIIJ.intValue()));
        }
        C128000fM.LJLLILLLL(0, getContentView());
        C128000fM.LJLLILLLL(0, getContainerView());
    }

    public final TuxIconView St() {
        if (Xs()) {
            return getContentView().findViewById(2131378378);
        }
        return null;
    }

    public final TuxTextView Tt() {
        if (Xs()) {
            return getContentView().findViewById(2131399313);
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131565014;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Lt((VideoItemParams) obj);
    }

    public final void onViewCreated(View view) {
        087w r3;
        GradientDrawable gradientDrawable;
        Drawable background;
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent*/.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131385202);
        0905 r8 = 08zt.LIZLLL(08zq.ICON);
        int i = r8.LIZ;
        if (i == -1) {
            i = 4;
        }
        09IA.LIZJ(i, viewFindViewById);
        Drawable drawableMutate = (viewFindViewById == null || (background = viewFindViewById.getBackground()) == null) ? null : background.mutate();
        if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
            gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(i)));
        }
        int i2 = r8.LIZIZ;
        if (i2 != -1 && viewFindViewById != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            int marginStart = iLIZJ - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            if (marginStart < 0) {
                marginStart = 0;
            }
            viewFindViewById.setPaddingRelative(marginStart, viewFindViewById.getPaddingTop(), viewFindViewById.getPaddingEnd(), viewFindViewById.getPaddingBottom());
        }
        setComponentClickStatusExperimental(getContentView(), 08hm.POSITIVE);
        getContentView().setTag(2131368540, 0);
        if (0FKp.LIZ()) {
            View contentView = getContentView();
            ((BaseCellSlotComponent) this).LLJJJJJIL.getClass();
            contentView.setTag(06Zg.LJIIJ, 0);
        }
        C128000fM.L7(new 0FRC(this), getContentView());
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
        if (r0 == null || (r3 = r0.LL) == null) {
            r3 = new 087w();
            if (09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r3.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r3.LJ;
        if (0B28.LIZLLL(r02 != null ? r02.LJIIIZ : null)) {
            0B28.LIZJ(Tt());
            0B28.LIZIZ(St());
            0B28.LIZ(Tt());
        }
    }

    public final int u6(boolean z) {
        087w r1;
        TuxTextView tuxTextViewTt = Tt();
        TuxIconView tuxIconViewSt = St();
        View viewFindViewById = Xs() ? getContentView().findViewById(2131385202) : null;
        0885 r0 = (0885) new 055q(checkSupervisorPrepared(), new 055y(this, 0885.class, (String) null)).getValue();
        if (r0 == null || (r1 = r0.LL) == null) {
            r1 = new 087w();
            if (09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r1.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r1.LJ;
        return 0OMm.LIZIZ(z, tuxTextViewTt, tuxIconViewSt, viewFindViewById, r02 != null ? r02.LJIIIZ : null);
    }
}
