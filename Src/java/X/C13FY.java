package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS45S0400000_29_I1;
import Y.ADListenerS421S0100000_29_I1;
import android.app.Activity;
import android.graphics.drawable.GradientDrawable;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13FY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13FY {
    public final IMinisRevisitMissionService LIZ;
    public TuxSheet LIZIZ;
    public View LIZJ;
    public int LIZLLL;

    public C13FY(IMinisRevisitMissionService iMinisRevisitMissionService) {
        this.LIZ = iMinisRevisitMissionService;
    }

    public final void LIZ() {
        this.LIZLLL++;
        View view = this.LIZJ;
        if (view != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJ(view, 0Qwc.LIZ);
        } else {
            TuxSheet tuxSheet = this.LIZIZ;
            if (tuxSheet != null) {
                tuxSheet.dismissAllowingStateLoss();
            }
        }
        this.LIZJ = null;
        this.LIZIZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r13v8, types: [X.031L, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r8v8, types: [X.031L, android.view.View] */
    public final boolean LIZIZ(Activity activity, AbstractC13600137p abstractC13600137p, Function1<? super C135D, ? extends C134B> function1) {
        IMinisRevisitMissionService iMinisRevisitMissionService;
        final C135D c135dLIZ;
        final AbstractC1379813Ff abstractC1379813Ff;
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.LayoutParams layoutParams;
        02LM r3 = activity instanceof 02LM ? (02LM) activity : null;
        if (r3 == null || r3.isFinishing() || r3.isDestroyed() || r3.getSupportFragmentManager().LJLJJL() || (iMinisRevisitMissionService = this.LIZ) == null || (c135dLIZ = abstractC13600137p.LIZ(iMinisRevisitMissionService)) == null) {
            return false;
        }
        abstractC13600137p.LIZJ();
        int i2 = C134C.LIZ[c135dLIZ.LIZ.ordinal()];
        if (i2 != 1) {
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (i2 == 2) {
                String strLJFF = abstractC13600137p.LJFF();
                if (strLJFF != null) {
                    str = strLJFF;
                }
                final C1379413Fb c1379413FbLIZ = C1380413Fl.LIZ(2131822499);
                final C1379413Fb c1379413Fb = new C1379413Fb(2131822497, str);
                final C1379413Fb c1379413FbLIZ2 = C1380413Fl.LIZ(2131822495);
                final C1379413Fb c1379413FbLIZ3 = C1380413Fl.LIZ(2131822492);
                final EnumC13595137k rewardTaskType = c135dLIZ.LIZ.getRewardTaskType();
                final C1379513Fc c1379513Fc = new C1379513Fc(C1380413Fl.LIZ(2131822503), C1380413Fl.LIZ(2131822514));
                abstractC1379813Ff = new AbstractC1379813Ff(c135dLIZ, c1379413FbLIZ, c1379413Fb, c1379413FbLIZ2, c1379413FbLIZ3, rewardTaskType, c1379513Fc) { // from class: X.13Fi
                    {
                        C1380213Fj c1380213Fj = new C1380213Fj(2130775470, 2130775469);
                        EnumC1379313Fa enumC1379313Fa = EnumC1379313Fa.REVISIT_EDUCATION;
                        C1384313Gy c1384313Gy = AbstractC1379813Ff.LJIIJ;
                    }
                };
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                String strLJFF2 = abstractC13600137p.LJFF();
                if (strLJFF2 != null) {
                    str = strLJFF2;
                }
                final C1379413Fb c1379413FbLIZ4 = C1380413Fl.LIZ(2131822499);
                final C1379413Fb c1379413Fb2 = new C1379413Fb(2131822498, str);
                final C1379413Fb c1379413FbLIZ5 = C1380413Fl.LIZ(2131822496);
                final C1379413Fb c1379413FbLIZ6 = C1380413Fl.LIZ(2131822492);
                final EnumC13595137k rewardTaskType2 = c135dLIZ.LIZ.getRewardTaskType();
                final C1379513Fc c1379513Fc2 = new C1379513Fc(C1380413Fl.LIZ(2131822503), C1380413Fl.LIZ(2131822514));
                abstractC1379813Ff = new AbstractC1379813Ff(c135dLIZ, c1379413FbLIZ4, c1379413Fb2, c1379413FbLIZ5, c1379413FbLIZ6, rewardTaskType2, c1379513Fc2) { // from class: X.13Fh
                    {
                        C1380213Fj c1380213Fj = new C1380213Fj(2130775468, 2130775467);
                        EnumC1379313Fa enumC1379313Fa = EnumC1379313Fa.REVISIT_EDUCATION;
                        C1384313Gy c1384313Gy = AbstractC1379813Ff.LJIIJJI;
                    }
                };
            }
        } else {
            String strLJFF3 = abstractC13600137p.LJFF();
            if (strLJFF3 == null) {
                strLJFF3 = "this game";
            }
            final C1379413Fb c1379413Fb3 = new C1379413Fb(2131822504, strLJFF3);
            final String strLJ = abstractC13600137p.LJ();
            final C1379413Fb c1379413FbLIZ7 = C1380413Fl.LIZ(2131822506);
            final C1379513Fc c1379513Fc3 = new C1379513Fc(C1380413Fl.LIZ(2131822503), C1380413Fl.LIZ(2131822514));
            abstractC1379813Ff = new AbstractC1379813Ff(c135dLIZ, strLJ, c1379413Fb3, c1379413FbLIZ7, c1379513Fc3) { // from class: X.13Fe
                {
                    C1379913Fg c1379913Fg = new C1379913Fg(strLJ);
                    EnumC13595137k enumC13595137k = EnumC13595137k.ADD_TO_DESKTOP;
                    EnumC1379313Fa enumC1379313Fa = EnumC1379313Fa.ADD_TO_HOME_SCREEN;
                    C1384313Gy c1384313Gy = AbstractC1379813Ff.LJIIL;
                }
            };
        }
        LIZ();
        boolean zLIZLLL = MinisLandscapePanel.LIZLLL(r3);
        final View viewXe = 00fM.xe(2131564036, 00fM.gf(r3), (ViewGroup) null, false);
        View viewFindViewById = viewXe.findViewById(2131382519);
        if (viewFindViewById != null) {
            DisplayMetrics displayMetrics = viewXe.getContext().getResources().getDisplayMetrics();
            float f = displayMetrics.density;
            int i3 = displayMetrics.widthPixels - (((int) ((16 * f) + 0.5f)) * 2);
            if (i3 < 1) {
                i3 = 1;
            }
            int iMin = Math.min((int) ((358 * f) + 0.5f), i3);
            ViewGroup.LayoutParams layoutParams2 = new ViewGroup.LayoutParams(iMin, -2);
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams2 = layoutParams3;
            }
            layoutParams2.width = iMin;
            00fM.U5(viewFindViewById, layoutParams2);
        }
        this.LIZJ = viewXe;
        final int i4 = this.LIZLLL + 1;
        this.LIZLLL = i4;
        Regex regex = C1384213Gx.LIZ;
        if (!(abstractC1379813Ff instanceof C1380113Fi) && !(abstractC1379813Ff instanceof C1380013Fh) && !(abstractC1379813Ff instanceof C1379713Fe)) {
            throw new 09uT();
        }
        C1384213Gx.LIZ(viewXe, abstractC1379813Ff);
        EnumC13595137k enumC13595137k = abstractC1379813Ff.LJI;
        if (enumC13595137k == null) {
            View viewFindViewById2 = viewXe.findViewById(2131382533);
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
        } else {
            abstractC13600137p.LIZIZ(iMinisRevisitMissionService, enumC13595137k, new 0ZSR() { // from class: X.13FZ
                public final void LIZ(0Ycw r10) throws 09uT {
                    View viewFindViewById3;
                    int i5 = i4;
                    C13FY c13fy = this;
                    if (i5 == c13fy.LIZLLL) {
                        View view = c13fy.LIZJ;
                        View view2 = viewXe;
                        if (view == view2) {
                            if (r10 == null) {
                                if (abstractC1379813Ff.LJIIIIZZ == null) {
                                    Regex regex2 = C1384213Gx.LIZ;
                                    View viewFindViewById4 = view2.findViewById(2131382533);
                                    if (viewFindViewById4 != null) {
                                        00fM.LJLLILLLL(8, viewFindViewById4);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            Regex regex3 = C1384213Gx.LIZ;
                            EnumC1379313Fa enumC1379313Fa = abstractC1379813Ff.LJII;
                            String strLIZJ = C1384213Gx.LIZJ(r10.LIZIZ);
                            String strLIZJ2 = C1384213Gx.LIZJ(r10.LIZJ);
                            String strLIZJ3 = C1384213Gx.LIZJ(r10.LIZLLL);
                            String strTitle = enumC1379313Fa.title(view2, strLIZJ2);
                            String strSubtitle = enumC1379313Fa.subtitle(view2, strLIZJ2, strLIZJ3);
                            if (strLIZJ == null && strTitle == null && strSubtitle == null) {
                                if (abstractC1379813Ff.LJIIIIZZ != null || (viewFindViewById3 = viewXe.findViewById(2131382533)) == null) {
                                    return;
                                }
                                00fM.LJLLILLLL(8, viewFindViewById3);
                                return;
                            }
                            View viewFindViewById5 = view2.findViewById(2131382533);
                            if (viewFindViewById5 != null) {
                                00fM.LJLLILLLL(0, viewFindViewById5);
                            }
                            C1384213Gx.LIZIZ(view2, "MinisRevisitReward", strLIZJ);
                            TextView textView = (TextView) view2.findViewById(2131382537);
                            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                            if (textView != null) {
                                textView.setText(strTitle == null ? _UrlKt.FRAGMENT_ENCODE_SET : strTitle);
                                00fM.LJLZ(strTitle == null ? 8 : 0, textView);
                            }
                            TextView textView2 = (TextView) view2.findViewById(2131382536);
                            if (textView2 != null) {
                                if (strSubtitle != null) {
                                    str2 = strSubtitle;
                                }
                                textView2.setText(str2);
                                00fM.LJLZ(strSubtitle == null ? 8 : 0, textView2);
                            }
                        }
                    }
                }
            });
        }
        View viewFindViewById3 = viewXe.findViewById(2131382522);
        if (viewFindViewById3 != null) {
            00fM.L7(new ACListenerS45S0400000_29_I1(this, function1, abstractC1379813Ff, abstractC13600137p, 2), viewFindViewById3);
        }
        if (zLIZLLL) {
            View viewFindViewById4 = viewXe.findViewById(2131382529);
            if (viewFindViewById4 != null) {
                viewFindViewById4.setPadding(0, 0, 0, 0);
            }
            View viewFindViewById5 = viewXe.findViewById(2131382519);
            if (viewFindViewById5 != null) {
                viewFindViewById5.setMinimumHeight(0);
                ViewGroup.LayoutParams layoutParams4 = viewFindViewById5.getLayoutParams();
                if (layoutParams4 == null) {
                    layoutParams4 = new ViewGroup.LayoutParams(-1, -2);
                }
                layoutParams4.width = -1;
                layoutParams4.height = -2;
                00fM.U5(viewFindViewById5, layoutParams4);
            }
            View viewFindViewById6 = viewXe.findViewById(2131382527);
            if (viewFindViewById6 != null && (layoutParams = viewFindViewById6.getLayoutParams()) != null) {
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(112));
                00fM.U5(viewFindViewById6, layoutParams);
            }
            View viewFindViewById7 = viewXe.findViewById(2131382520);
            if (viewFindViewById7 != null) {
                ViewGroup.LayoutParams layoutParams5 = viewFindViewById7.getLayoutParams();
                if ((layoutParams5 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    marginLayoutParams4.topMargin = iLIZJ;
                    marginLayoutParams4.setMarginEnd(iLIZJ);
                    00fM.U5(viewFindViewById7, marginLayoutParams4);
                }
            }
            View viewFindViewById8 = viewXe.findViewById(2131382518);
            if (viewFindViewById8 != null) {
                ViewGroup.LayoutParams layoutParams6 = viewFindViewById8.getLayoutParams();
                if ((layoutParams6 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
                    marginLayoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    marginLayoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(104));
                    00fM.U5(viewFindViewById8, marginLayoutParams3);
                }
            }
            View viewFindViewById9 = viewXe.findViewById(2131382521);
            if (viewFindViewById9 != null) {
                viewFindViewById9.setMinimumHeight(0);
                viewFindViewById9.setPadding(viewFindViewById9.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(4)), viewFindViewById9.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(4)));
                ViewGroup.LayoutParams layoutParams7 = viewFindViewById9.getLayoutParams();
                if (layoutParams7 != null) {
                    layoutParams7.height = -2;
                    00fM.U5(viewFindViewById9, layoutParams7);
                }
            }
            View viewFindViewById10 = viewXe.findViewById(2131382531);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setMinimumHeight(0);
            }
            ?? r11 = (TuxTextView) viewXe.findViewById(2131382532);
            if (r11 != 0) {
                r11.setPadding(0, r11.getPaddingTop(), 0, r11.getPaddingBottom());
                r11.LJJJJLL(22.0f, 26, r11.getTypeface(), 0.0f, false);
            }
            View viewFindViewById11 = viewXe.findViewById(2131382525);
            if (viewFindViewById11 != null) {
                viewFindViewById11.setPadding(viewFindViewById11.getPaddingLeft(), 0, viewFindViewById11.getPaddingRight(), 0);
                ViewGroup.LayoutParams layoutParams8 = viewFindViewById11.getLayoutParams();
                if ((layoutParams8 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams8) != null) {
                    marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                    00fM.U5(viewFindViewById11, marginLayoutParams2);
                }
            }
            View viewFindViewById12 = viewXe.findViewById(2131382533);
            if (viewFindViewById12 != null) {
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
                viewFindViewById12.setPadding(viewFindViewById12.getPaddingLeft(), iLIZJ2, viewFindViewById12.getPaddingRight(), iLIZJ2);
                ViewGroup.LayoutParams layoutParams9 = viewFindViewById12.getLayoutParams();
                if ((layoutParams9 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams9) != null) {
                    marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(52));
                    00fM.U5(viewFindViewById12, marginLayoutParams);
                }
            }
            LinearLayout linearLayout = (LinearLayout) viewXe.findViewById(2131382526);
            if (linearLayout != 0) {
                linearLayout.setPadding(linearLayout.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(8)), linearLayout.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(16)));
                ViewGroup.LayoutParams layoutParams10 = linearLayout.getLayoutParams();
                if (layoutParams10 != null) {
                    layoutParams10.height = -2;
                    00fM.b6(linearLayout, layoutParams10);
                }
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(44));
                ?? r8 = (C031L) linearLayout.findViewById(2131382522);
                ?? r13 = (C031L) linearLayout.findViewById(2131382530);
                if (r8 != 0) {
                    if (r13 == 0 || r13.getVisibility() != 0) {
                        ViewGroup.LayoutParams layoutParams11 = r8.getLayoutParams();
                        if (layoutParams11 != null) {
                            layoutParams11.height = iLIZJ3;
                            00fM.M6((C031L) r8, layoutParams11);
                        }
                    } else {
                        linearLayout.setOrientation(0);
                        linearLayout.setGravity(16);
                        00fM.LJJJLIIL((View) r13, linearLayout);
                        linearLayout.addView((View) r13, 0);
                        r13.setGravity(17);
                        Integer numLIZJ = 04Ct.LIZJ(2131100605, linearLayout.getContext());
                        if (numLIZJ != null) {
                            int iIntValue = numLIZJ.intValue();
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setShape(0);
                            gradientDrawable.setColor(iIntValue);
                            gradientDrawable.setCornerRadius(iLIZJ3 / 2.0f);
                            r13.setBackground(gradientDrawable);
                        }
                        LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(0, iLIZJ3, 1.0f);
                        layoutParams12.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                        00fM.M6((C031L) r13, layoutParams12);
                        00fM.M6((C031L) r8, new LinearLayout.LayoutParams(0, iLIZJ3, 1.0f));
                    }
                }
            }
            i = 2131382529;
        } else {
            i = 2131382529;
        }
        View viewFindViewById13 = viewXe.findViewById(i);
        if (viewFindViewById13 != null) {
            00fM.L7(new ACListenerS108S0100000_29_I1(this, 366), viewFindViewById13);
        }
        View viewFindViewById14 = viewXe.findViewById(2131382520);
        if (viewFindViewById14 != null) {
            00fM.L7(new ACListenerS108S0100000_29_I1(this, 364), viewFindViewById14);
        }
        View viewFindViewById15 = viewXe.findViewById(2131382530);
        if (viewFindViewById15 != null) {
            00fM.L7(new ACListenerS108S0100000_29_I1(this, 365), viewFindViewById15);
        }
        0QwJ r5 = new 0QwJ(false);
        r5.LIZ.LLJLLL = viewXe;
        r5.LJIIL(MinisLandscapePanel.LIZLLL(r3) ? 4 : 0);
        r5.LIZ(0.95f);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(0);
        TuxSheet tuxSheet = r5.LIZ;
        ((BaseSheet) tuxSheet).LLJJLIIIJLLLLLLLZ = gradientDrawable2;
        tuxSheet.LLJZIJLIL = true;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        tuxSheet.LLLIL = true;
        tuxSheet.LLLIIL = true;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS421S0100000_29_I1(this, 24);
        if (zLIZLLL) {
            MinisLandscapePanel.LJ(tuxSheet, 420, (Integer) null);
        }
        tuxSheet.show(r3.getSupportFragmentManager(), "MinisRevisitMissionPanel");
        this.LIZIZ = tuxSheet;
        if (abstractC13600137p.LJI() == null) {
            EnumC13556135x enumC13556135xLJJJJJL = C1373313Cs.LJJJJJL(c135dLIZ.LIZ);
            if (enumC13556135xLJJJJJL == null) {
                return true;
            }
            C1373313Cs.LJJJJJ("tm_win_reward_pop_up_show", enumC13556135xLJJJJJL, null, true, null, 4);
            return true;
        }
        C134B c134b = c135dLIZ.LIZ;
        C12vF c12vFLJI = abstractC13600137p.LJI();
        if (c12vFLJI != null && c12vFLJI.isActive()) {
            EnumC13556135x enumC13556135xLJJJJJL2 = C1373313Cs.LJJJJJL(c134b);
            if (enumC13556135xLJJJJJL2 == null) {
                return true;
            }
            C1373313Cs.LJJJJJ("tm_win_reward_pop_up_show", enumC13556135xLJJJJJL2, null, true, c12vFLJI, 4);
            return true;
        }
        int i5 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_win_reward_pop_up_show");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
        return true;
    }
}
