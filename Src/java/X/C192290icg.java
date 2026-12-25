package X;

import android.content.Context;
import android.graphics.Outline;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0icg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192290icg extends ConstraintLayout {
    public 0353 LL;
    public 0353 LLJJIJI;
    public 0353 LLJJIJIIJIL;
    public 0353 LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public 030i LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C192290icg(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        View viewWe = 00fM.we(2131567408, 00fM.gf(getContext()), this);
        this.LL = viewWe.findViewById(2131382808);
        this.LLJJIJI = viewWe.findViewById(2131382807);
        this.LLJJJ = viewWe.findViewById(2131382811);
        this.LLJJJIL = viewWe.findViewById(2131382810);
        this.LLJJIJIIJIL = viewWe.findViewById(2131382805);
        this.LLJJIJIL = viewWe.findViewById(2131382806);
        this.LLJJJJ = viewWe.findViewById(2131382812);
        this.LLJJJJJIL = viewWe.findViewById(2131382813);
        if (getScreenWidthInPx() >= K(390)) {
            O(320, 166);
            setGuestEffectScoreBarWidthAndHeight(true);
            setGuestEffectScoreBarMarginAndBias(true);
            M(true);
            return;
        }
        O(257, 134);
        setGuestEffectScoreBarWidthAndHeight(false);
        setGuestEffectScoreBarMarginAndBias(false);
        M(false);
    }

    public static int K(int i) {
        return (int) 050n.LIZIZ(i);
    }

    private final int getScreenWidthInPx() {
        try {
            return 050n.LJIIZILJ();
        } catch (Exception unused) {
            return -1;
        }
    }

    private final void setGuestEffectScoreBarMarginAndBias(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (05Ch.LJFF()) {
            0353 r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                00fM.zc(r0, -1.0f);
            }
            0353 r02 = this.LLJJIJIL;
            if (r02 != null) {
                00fM.zc(r02, -1.0f);
            }
        } else {
            0353 r03 = this.LLJJIJIIJIL;
            if (r03 != null) {
                00fM.zc(r03, 1.0f);
            }
            0353 r04 = this.LLJJIJIL;
            if (r04 != null) {
                00fM.zc(r04, 1.0f);
            }
        }
        00DY r2 = new 00DY();
        r2.LJII(this.LLJJJ);
        View view = this.LLJJJIL;
        if (view != null) {
            r2.LJJIFFI(0.46f, view.getId());
            r2.LIZIZ(this.LLJJJ);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams3 = null;
        if (z) {
            0353 r05 = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams = r05 != null ? r05.getLayoutParams() : null;
            if (layoutParams instanceof 00DJ) {
                marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.setMarginStart(K(8));
                }
            } else {
                marginLayoutParams2 = null;
            }
            0353 r06 = this.LLJJIJIIJIL;
            if (r06 != null) {
                00fM.v6(r06, marginLayoutParams2);
            }
            0353 r07 = this.LLJJIJIL;
            Object layoutParams2 = r07 != null ? r07.getLayoutParams() : null;
            if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams3.setMarginEnd(K(48));
            }
            0353 r08 = this.LLJJIJIL;
            if (r08 != null) {
                00fM.v6(r08, marginLayoutParams3);
                return;
            }
            return;
        }
        0353 r09 = this.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams3 = r09 != null ? r09.getLayoutParams() : null;
        if (layoutParams3 instanceof 00DJ) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginStart(K(6));
            }
        } else {
            marginLayoutParams = null;
        }
        0353 r010 = this.LLJJIJIIJIL;
        if (r010 != null) {
            00fM.v6(r010, marginLayoutParams);
        }
        0353 r011 = this.LLJJIJIL;
        Object layoutParams4 = r011 != null ? r011.getLayoutParams() : null;
        if ((layoutParams4 instanceof 00DJ) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
            marginLayoutParams3.setMarginEnd(K(38));
        }
        0353 r012 = this.LLJJIJIL;
        if (r012 != null) {
            00fM.v6(r012, marginLayoutParams3);
        }
    }

    private final void setGuestEffectScoreBarWidthAndHeight(boolean z) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        ViewGroup.LayoutParams layoutParams4;
        ViewGroup.LayoutParams layoutParams5;
        ViewGroup.LayoutParams layoutParams6;
        ViewGroup.LayoutParams layoutParams7 = null;
        if (z) {
            ConstraintLayout constraintLayout = this.LLJJJ;
            if (constraintLayout != null) {
                layoutParams4 = constraintLayout.getLayoutParams();
                if (layoutParams4 != null) {
                    layoutParams4.width = K(320);
                }
            } else {
                layoutParams4 = null;
            }
            ConstraintLayout constraintLayout2 = this.LLJJJ;
            if (constraintLayout2 != null) {
                00fM.n6(constraintLayout2, layoutParams4);
            }
            View view = this.LLJJJIL;
            if (view != null) {
                layoutParams5 = view.getLayoutParams();
                if (layoutParams5 != null) {
                    layoutParams5.height = K(16);
                    layoutParams5.width = K(74);
                }
            } else {
                layoutParams5 = null;
            }
            View view2 = this.LLJJJIL;
            if (view2 != null) {
                00fM.U5(view2, layoutParams5);
            }
            0353 r0 = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams8 = r0 != null ? r0.getLayoutParams() : null;
            if (layoutParams8 != null) {
                layoutParams8.height = K(12);
            }
            if (layoutParams8 != null) {
                layoutParams8.width = K(51);
            }
            0353 r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                00fM.v6(r02, layoutParams8);
            }
            0353 r03 = this.LLJJIJIL;
            if (r03 != null) {
                layoutParams6 = r03.getLayoutParams();
                if (layoutParams6 != null) {
                    layoutParams6.height = K(12);
                    layoutParams6.width = K(51);
                }
            } else {
                layoutParams6 = null;
            }
            0353 r04 = this.LLJJIJIL;
            if (r04 != null) {
                00fM.v6(r04, layoutParams6);
            }
            View view3 = this.LLJJJJ;
            if (view3 != null && (layoutParams7 = view3.getLayoutParams()) != null) {
                layoutParams7.height = K(11);
                layoutParams7.width = K(11);
            }
            View view4 = this.LLJJJJ;
            if (view4 != null) {
                00fM.U5(view4, layoutParams7);
            }
            030i r1 = this.LLJJJJJIL;
            if (r1 != null) {
                r1.setTextSize(13.0f);
                return;
            }
            return;
        }
        ConstraintLayout constraintLayout3 = this.LLJJJ;
        if (constraintLayout3 != null) {
            layoutParams = constraintLayout3.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = K(257);
            }
        } else {
            layoutParams = null;
        }
        ConstraintLayout constraintLayout4 = this.LLJJJ;
        if (constraintLayout4 != null) {
            00fM.n6(constraintLayout4, layoutParams);
        }
        View view5 = this.LLJJJIL;
        if (view5 != null) {
            layoutParams2 = view5.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = K(14);
                layoutParams2.width = K(60);
            }
        } else {
            layoutParams2 = null;
        }
        View view6 = this.LLJJJIL;
        if (view6 != null) {
            00fM.U5(view6, layoutParams2);
        }
        0353 r05 = this.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams9 = r05 != null ? r05.getLayoutParams() : null;
        if (layoutParams9 != null) {
            layoutParams9.height = K(10);
        }
        if (layoutParams9 != null) {
            layoutParams9.width = K(41);
        }
        0353 r06 = this.LLJJIJIIJIL;
        if (r06 != null) {
            00fM.v6(r06, layoutParams9);
        }
        0353 r07 = this.LLJJIJIL;
        if (r07 != null) {
            layoutParams3 = r07.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.height = K(10);
                layoutParams3.width = K(41);
            }
        } else {
            layoutParams3 = null;
        }
        0353 r08 = this.LLJJIJIL;
        if (r08 != null) {
            00fM.v6(r08, layoutParams3);
        }
        View view7 = this.LLJJJJ;
        if (view7 != null && (layoutParams7 = view7.getLayoutParams()) != null) {
            layoutParams7.height = K(9);
            layoutParams7.width = K(9);
        }
        View view8 = this.LLJJJJ;
        if (view8 != null) {
            00fM.U5(view8, layoutParams7);
        }
        030i r12 = this.LLJJJJJIL;
        if (r12 != null) {
            r12.setTextSize(11.0f);
        }
    }

    public final void M(boolean z) {
        0OGe.LJ(this.LLJJJJ, "tiktok_live_interaction_normal_4", "count_down_for_all_star.png");
        0OGe.LJ(this.LL, "tiktok_live_interaction_normal_4", "count_down_for_all_guest_effect_bg.png");
        0353 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setAdjustViewBounds(true);
        }
        0353 r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.setAdjustViewBounds(true);
        }
        0353 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setScaleType(ImageView.ScaleType.FIT_CENTER);
        }
        0353 r12 = this.LLJJIJIL;
        if (r12 != null) {
            r12.setScaleType(ImageView.ScaleType.FIT_CENTER);
        }
        0OGe.LJ(this.LLJJIJIL, "tiktok_live_interaction_normal_4", "count_down_for_all_0_score_bar.png");
        0OGe.LJ(this.LLJJIJIIJIL, "tiktok_live_interaction_normal_4", "count_down_for_all_0_score_bar.png");
        if (z) {
            0OGe.LJ(this.LLJJIJI, "tiktok_live_interaction_normal_4", "count_down_for_all_guest_effect_390wide.png");
        } else {
            0OGe.LJ(this.LLJJIJI, "tiktok_live_interaction_normal_4", "count_down_for_all_guest_effect_390narrow.png");
        }
    }

    public final void O(int i, int i2) {
        ViewGroup.LayoutParams layoutParams;
        0353 r0 = this.LL;
        ViewGroup.LayoutParams layoutParams2 = null;
        if (r0 != null) {
            layoutParams = r0.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = K(i2);
            }
        } else {
            layoutParams = null;
        }
        0353 r02 = this.LL;
        if (r02 != null) {
            00fM.v6(r02, layoutParams);
        }
        0353 r1 = this.LL;
        if (r1 != null) {
            r1.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0ich
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    int width;
                    int height;
                    if (outline != null) {
                        if (view != null) {
                            width = view.getWidth();
                            height = view.getHeight();
                        } else {
                            width = 0;
                            height = 0;
                        }
                        this.LIZ.getClass();
                        outline.setRoundRect(0, 0, width, height, 050n.LIZIZ(12.0f));
                    }
                }
            });
        }
        0353 r12 = this.LL;
        if (r12 != null) {
            r12.setClipToOutline(true);
        }
        0353 r03 = this.LLJJIJI;
        if (r03 != null && (layoutParams2 = r03.getLayoutParams()) != null) {
            layoutParams2.height = K(i2);
            layoutParams2.width = K(i);
        }
        0353 r04 = this.LLJJIJI;
        if (r04 != null) {
            00fM.v6(r04, layoutParams2);
        }
    }

    public final void setGuestEffectTargetScoreText(String str) {
        030i r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.setText(str);
        }
    }
}
