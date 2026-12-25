package com.ss.android.ugc.aweme.feed.title.anchor;

import X.00fM;
import X.019c;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.07QX;
import X.0961;
import X.09QC;
import X.09SS;
import X.1Mkj;
import X.C283411O1r;
import X.InterfaceC283401O1q;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import t4.q0;
import ux6.AbS502S0200000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TitlePanelAnchorCell extends PowerCell<1Mkj> {
    public C283411O1r LL;

    public final void onBindItemView(07QX r8) {
        int iLJFF;
        String strLIZIZ;
        String strLIZ;
        String strLIZIZ2;
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        String strLJII;
        UrlModel iconUrl;
        final 1Mkj r82 = (1Mkj) r8;
        C283411O1r c283411O1r = this.LL;
        if (c283411O1r != null) {
            View view = c283411O1r.LLJJIJI;
            if (view != null) {
                00fM.L7(new AbS502S0200000_38_I1(r82, c283411O1r, 7), view);
            }
            TuxIconView tuxIconView = c283411O1r.LLJJIJIIJIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            SmartImageView smartImageView = c283411O1r.LLJJIJIL;
            if (smartImageView != null) {
                00fM.LLF(8, smartImageView);
            }
            TuxTextView tuxTextView3 = c283411O1r.LLJJJ;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
            }
            TuxTextView tuxTextView4 = c283411O1r.LLJJJIL;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 8);
            }
            TuxTextView tuxTextView5 = c283411O1r.LLJJJJ;
            if (tuxTextView5 != null) {
                00fM.LLLLLZIL(tuxTextView5, 8);
            }
            TuxTextView tuxTextView6 = c283411O1r.LLJJJJJIL;
            if (tuxTextView6 != null) {
                00fM.LLLLLZIL(tuxTextView6, 8);
            }
            InterfaceC283401O1q interfaceC283401O1q = r82.LL;
            if (interfaceC283401O1q == null || (iconUrl = interfaceC283401O1q.getIconUrl()) == null) {
                InterfaceC283401O1q interfaceC283401O1q2 = r82.LL;
                if (interfaceC283401O1q2 != null && (iLJFF = interfaceC283401O1q2.LJFF()) > 0) {
                    TuxIconView tuxIconView2 = c283411O1r.LLJJIJIIJIL;
                    if (tuxIconView2 != null) {
                        00fM.LLLLLLL(tuxIconView2, 0);
                    }
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(13));
                    TuxIconView tuxIconView3 = c283411O1r.LLJJIJIIJIL;
                    if (tuxIconView3 != null) {
                        05Dm r1 = new 05Dm();
                        r1.LIZ = iLJFF;
                        r1.LIZIZ = iLIZJ;
                        r1.LIZJ = iLIZJ;
                        r1.LJ = 2131100666;
                        tuxIconView3.setTuxIcon(r1);
                    }
                }
            } else {
                SmartImageView smartImageView2 = c283411O1r.LLJJIJIL;
                if (smartImageView2 != null) {
                    00fM.LLF(0, smartImageView2);
                }
                0961 r12 = 09SS.LJII(09QC.LIZ(iconUrl));
                r12.LJJIFFI(c283411O1r.LLJJIJIL);
                00fM.c3(r12);
            }
            InterfaceC283401O1q interfaceC283401O1q3 = r82.LL;
            String str = "";
            if (interfaceC283401O1q3 == null || (strLIZIZ = interfaceC283401O1q3.LIZIZ()) == null) {
                strLIZIZ = "";
            }
            if (TextUtils.isEmpty(strLIZIZ)) {
                TuxTextView tuxTextView7 = c283411O1r.LLJJJ;
                if (tuxTextView7 != null) {
                    00fM.LLLLLZIL(tuxTextView7, 8);
                }
            } else {
                TuxTextView tuxTextView8 = c283411O1r.LLJJJ;
                if (tuxTextView8 != null) {
                    tuxTextView8.setMaxWidth(c283411O1r.LL);
                }
                TuxTextView tuxTextView9 = c283411O1r.LLJJJ;
                if (tuxTextView9 != null) {
                    tuxTextView9.setText(strLIZIZ);
                }
                TuxTextView tuxTextView10 = c283411O1r.LLJJJ;
                if (tuxTextView10 != null) {
                    00fM.LLLLLZIL(tuxTextView10, 0);
                }
                q0.LJIJ(c283411O1r, new 019c() { // from class: X.1O45
                    public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r4) {
                        String strLIZIZ3;
                        super.onInitializeAccessibilityNodeInfo(view2, r4);
                        InterfaceC283401O1q interfaceC283401O1q4 = r82.LL;
                        if (interfaceC283401O1q4 == null || (strLIZIZ3 = interfaceC283401O1q4.LIZIZ()) == null) {
                            strLIZIZ3 = "";
                        }
                        r4.LJIJJ(strLIZIZ3);
                        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                        r4.LIZ(16);
                    }
                });
            }
            InterfaceC283401O1q interfaceC283401O1q4 = r82.LL;
            if (interfaceC283401O1q4 == null || (strLIZ = interfaceC283401O1q4.LIZ()) == null) {
                strLIZ = "";
            }
            TuxTextView tuxTextView11 = c283411O1r.LLJJJIL;
            if (tuxTextView11 != null) {
                00fM.LLLLLZIL(tuxTextView11, 8);
            }
            if (TextUtils.isEmpty(strLIZ)) {
                TuxTextView tuxTextView12 = c283411O1r.LLJJJJ;
                if (tuxTextView12 != null) {
                    00fM.LLLLLZIL(tuxTextView12, 8);
                }
            } else {
                TuxTextView tuxTextView13 = c283411O1r.LLJJJJ;
                if (tuxTextView13 != null) {
                    tuxTextView13.setMaxWidth(c283411O1r.LL);
                }
                TuxTextView tuxTextView14 = c283411O1r.LLJJJJ;
                if (tuxTextView14 != null) {
                    tuxTextView14.setText(strLIZ);
                }
                TuxTextView tuxTextView15 = c283411O1r.LLJJJJ;
                if (tuxTextView15 != null) {
                    00fM.LLLLLZIL(tuxTextView15, 0);
                }
                InterfaceC283401O1q interfaceC283401O1q5 = r82.LL;
                if (interfaceC283401O1q5 == null || (strLIZIZ2 = interfaceC283401O1q5.LIZIZ()) == null) {
                    strLIZIZ2 = "";
                }
                if (!TextUtils.isEmpty(strLIZIZ2) && (tuxTextView = c283411O1r.LLJJJIL) != null) {
                    00fM.LLLLLZIL(tuxTextView, 0);
                }
            }
            InterfaceC283401O1q interfaceC283401O1q6 = r82.LL;
            if (interfaceC283401O1q6 != null && (strLJII = interfaceC283401O1q6.LJII()) != null) {
                str = strLJII;
            }
            if (TextUtils.isEmpty(str)) {
                TuxTextView tuxTextView16 = c283411O1r.LLJJJJJIL;
                if (tuxTextView16 != null) {
                    00fM.LLLLLZIL(tuxTextView16, 8);
                }
            } else {
                TuxTextView tuxTextView17 = c283411O1r.LLJJJJJIL;
                if (tuxTextView17 != null) {
                    InterfaceC283401O1q interfaceC283401O1q7 = r82.LL;
                    tuxTextView17.setText(interfaceC283401O1q7 != null ? interfaceC283401O1q7.LJII() : null);
                }
                TuxTextView tuxTextView18 = c283411O1r.LLJJJJJIL;
                if (tuxTextView18 != null) {
                    00fM.LLLLLZIL(tuxTextView18, 0);
                }
            }
            TuxTextView tuxTextView19 = c283411O1r.LLJJJ;
            if (!TextUtils.isEmpty(tuxTextView19 != null ? tuxTextView19.getText() : null)) {
                TuxTextView tuxTextView20 = c283411O1r.LLJJJJ;
                if (!TextUtils.isEmpty(tuxTextView20 != null ? tuxTextView20.getText() : null)) {
                    int i = c283411O1r.LL / 2;
                    TuxTextView tuxTextView21 = c283411O1r.LLJJJ;
                    if (tuxTextView21 != null && (tuxTextView2 = c283411O1r.LLJJJJ) != null) {
                        tuxTextView21.measure(0, 0);
                        int measuredWidth = tuxTextView21.getMeasuredWidth();
                        tuxTextView2.measure(0, 0);
                        int measuredWidth2 = tuxTextView2.getMeasuredWidth();
                        if (measuredWidth <= i) {
                            tuxTextView2.setMaxWidth(c283411O1r.LL - measuredWidth);
                        } else if (measuredWidth2 <= i) {
                            tuxTextView21.setMaxWidth(c283411O1r.LL - measuredWidth2);
                        } else {
                            tuxTextView21.setMaxWidth(i);
                            tuxTextView2.setMaxWidth(i);
                        }
                    }
                }
            }
            InterfaceC283401O1q interfaceC283401O1q8 = r82.LL;
            if (interfaceC283401O1q8 != null) {
                interfaceC283401O1q8.LIZJ(C283411O1r.LIZ(r82));
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        C283411O1r c283411O1r = new C283411O1r(viewGroup.getContext());
        this.LL = c283411O1r;
        return c283411O1r;
    }
}
