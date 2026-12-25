package com.ss.android.ugc.profile.business.profile.tab.card;

import X.00fM;
import X.031L;
import X.047M;
import X.04BV;
import X.05Bb;
import X.08hw;
import X.0AG4;
import X.0EM1;
import X.0K4p;
import X.0K4q;
import X.0KP7;
import X.C269311ZFu;
import X.C269331ZFw;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GuideCardCell extends PowerCell<C269331ZFw> {
    public TuxIconView LL;
    public String LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 031L LLJJJ;
    public boolean LLJJJIL = true;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void g6(com.bytedance.tux.icon.TuxIconView r6, com.ss.android.ugc.aweme.profile.model.Icon r7, java.lang.Integer r8, java.lang.Integer r9) {
        /*
            java.util.Map r0 = X.0KK2.LIZ
            android.content.Context r5 = r6.getContext()
            r4 = 0
            if (r7 == 0) goto L5c
            java.lang.String r3 = r7.getLocalIcon()
            java.lang.String r2 = r7.getIconColor()
        L11:
            java.lang.String r1 = "profile_guide_user_card_v2"
            java.lang.String r0 = ""
            X.0G77 r2 = X.0KK2.LIZJ(r5, r3, r2, r1, r0)
            if (r2 == 0) goto L59
            int r0 = r2.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0L3l.LIZ(r0)
            if (r0 == 0) goto L59
            r9 = r1
        L30:
            int r0 = r9.intValue()
            r6.setIconRes(r0)
        L37:
            if (r2 == 0) goto L3b
            java.lang.Integer r4 = r2.LIZIZ
        L3b:
            boolean r0 = X.0L3l.LIZ(r4)
            if (r0 == 0) goto L4f
            if (r2 == 0) goto L4e
            java.lang.Integer r0 = r2.LIZIZ
            if (r0 == 0) goto L4e
            int r0 = r0.intValue()
            r6.setTintColor(r0)
        L4e:
            return
        L4f:
            if (r8 == 0) goto L4e
            int r0 = r8.intValue()
            r6.setTintColor(r0)
            return
        L59:
            if (r9 == 0) goto L37
            goto L30
        L5c:
            r3 = r4
            r2 = r4
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.tab.card.GuideCardCell.g6(com.bytedance.tux.icon.TuxIconView, com.ss.android.ugc.aweme.profile.model.Icon, java.lang.Integer, java.lang.Integer):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void h6(com.ss.android.ugc.profile.business.profile.tab.card.GuideCardCell r5, com.bytedance.tux.input.TuxTextView r6, com.ss.android.ugc.aweme.profile.model.Describe r7, java.lang.Integer r8, java.lang.Integer r9) {
        /*
            r5.getClass()
            android.content.Context r5 = r6.getContext()
            if (r5 == 0) goto L59
            r3 = 0
            if (r7 == 0) goto L60
            java.lang.String r1 = r7.getTextColor()
            java.lang.String r4 = r7.getTextFont()
        L14:
            java.util.Map r0 = X.0KK2.LIZ
            java.lang.String r2 = "profile_guide_user_card_v2"
            java.lang.Integer r1 = X.0KK2.LIZIZ(r5, r1, r2)
            if (r1 == 0) goto L5d
            int r0 = r1.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0L3l.LIZ(r0)
            if (r0 == 0) goto L5d
            r8 = r1
        L2d:
            int r0 = r8.intValue()
            r6.setTextColor(r0)
        L34:
            java.lang.Integer r1 = X.0KK2.LIZ(r4, r2)
            if (r1 == 0) goto L5a
            int r0 = r1.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0L3l.LIZ(r0)
            if (r0 == 0) goto L5a
            r9 = r1
        L49:
            int r0 = r9.intValue()
            r6.setTuxFont(r0)
        L50:
            if (r7 == 0) goto L56
            java.lang.String r3 = r7.getRemoteText()
        L56:
            r6.setText(r3)
        L59:
            return
        L5a:
            if (r9 == 0) goto L50
            goto L49
        L5d:
            if (r8 == 0) goto L34
            goto L2d
        L60:
            r1 = r3
            r4 = r3
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.tab.card.GuideCardCell.h6(com.ss.android.ugc.profile.business.profile.tab.card.GuideCardCell, com.bytedance.tux.input.TuxTextView, com.ss.android.ugc.aweme.profile.model.Describe, java.lang.Integer, java.lang.Integer):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:104:0x015f A[PHI: r5
  0x015f: PHI (r5v8 java.lang.String) = (r5v4 java.lang.String), (r5v10 java.lang.String) binds: [B:123:0x0196, B:103:0x015d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r7) {
        /*
            Method dump skipped, instructions count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.tab.card.GuideCardCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        View childAt;
        ViewGroup viewGroup3;
        View childAt2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewXe = 00fM.xe(2131565150, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131375281);
        this.LL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            08hw r3 = new 08hw();
            r3.LIZIZ = 2131100627;
            r3.LIZJ = Float.valueOf(Float.MAX_VALUE);
            tuxIconViewFindViewById.setBackground(r3.LIZ(viewGroup.getContext()));
        }
        this.LLJJIJIIJIL = viewXe.findViewById(2131375310);
        this.LLJJIJIL = viewXe.findViewById(2131375295);
        this.LLJJJ = viewXe.findViewById(2131375230);
        08hw r32 = new 08hw();
        r32.LIZIZ = 2131100584;
        r32.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        viewXe.setBackground(r32.LIZ(viewGroup.getContext()));
        boolean zLJFF = 0EM1.LJFF();
        boolean zLIZJ = 0KP7.LIZJ();
        if (zLJFF || zLIZJ) {
            if (zLJFF) {
                ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMarginEnd(0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(8))));
                }
                if ((viewXe instanceof ViewGroup) && (viewGroup3 = (ViewGroup) viewXe) != null && (childAt2 = viewGroup3.getChildAt(0)) != null) {
                    ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams2.width = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(160)));
                    layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(zLIZJ ? 222 : 200));
                    00fM.U5(childAt2, layoutParams2);
                }
                TuxIconView tuxIconView = this.LL;
                if (tuxIconView != null) {
                    ViewGroup.LayoutParams layoutParams3 = tuxIconView.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3;
                    marginLayoutParams2.width = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(64)));
                    marginLayoutParams2.height = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(64)));
                    marginLayoutParams2.topMargin = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(14)));
                    00fM.U5(tuxIconView, marginLayoutParams2);
                    tuxIconView.setIconWidth(0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(24))));
                    tuxIconView.setIconHeight(0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(24))));
                }
                TuxTextView tuxTextView = this.LLJJIJIIJIL;
                if (tuxTextView != null) {
                    ViewGroup.LayoutParams layoutParams4 = tuxTextView.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4;
                    marginLayoutParams3.topMargin = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(14)));
                    00fM.U5(tuxTextView, marginLayoutParams3);
                }
                031L r33 = this.LLJJJ;
                if (r33 != null) {
                    ViewGroup.LayoutParams layoutParams5 = r33.getLayoutParams();
                    if (layoutParams5 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams5;
                    marginLayoutParams4.width = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(128)));
                    marginLayoutParams4.height = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(32)));
                    marginLayoutParams4.bottomMargin = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(14)));
                    00fM.U5(r33, marginLayoutParams4);
                }
            } else {
                if ((viewXe instanceof ViewGroup) && (viewGroup2 = (ViewGroup) viewXe) != null && (childAt = viewGroup2.getChildAt(0)) != null) {
                    ViewGroup.LayoutParams layoutParams6 = childAt.getLayoutParams();
                    if (layoutParams6 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams6.width = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(160)));
                    layoutParams6.height = 05Bb.LIZJ(04BV.LIZIZ(222));
                    00fM.U5(childAt, layoutParams6);
                }
                TuxIconView tuxIconView2 = this.LL;
                if (tuxIconView2 != null) {
                    ViewGroup.LayoutParams layoutParams7 = tuxIconView2.getLayoutParams();
                    if (layoutParams7 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams7;
                    marginLayoutParams5.width = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(78)));
                    marginLayoutParams5.height = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(78)));
                    marginLayoutParams5.topMargin = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(12)));
                    00fM.U5(tuxIconView2, marginLayoutParams5);
                }
                TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
                if (tuxTextView2 != null) {
                    ViewGroup.LayoutParams layoutParams8 = tuxTextView2.getLayoutParams();
                    if (layoutParams8 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams8;
                    marginLayoutParams6.topMargin = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(12)));
                    00fM.U5(tuxTextView2, marginLayoutParams6);
                }
                031L r34 = this.LLJJJ;
                if (r34 != null) {
                    ViewGroup.LayoutParams layoutParams9 = r34.getLayoutParams();
                    if (layoutParams9 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams9;
                    marginLayoutParams7.width = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(136)));
                    marginLayoutParams7.height = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(32)));
                    marginLayoutParams7.bottomMargin = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(12)));
                    00fM.U5(r34, marginLayoutParams7);
                }
            }
        }
        0K4q.LIZ(viewXe, 0K4p.SCALE, 0.0f);
        return viewXe;
    }

    public final void onViewAttachedToWindow() {
        UserProfileGuideDataV2 userProfileGuideDataV2;
        UserProfileGuideDataV2 userProfileGuideDataV22;
        super.onViewAttachedToWindow();
        String name = null;
        if (0EM1.LIZIZ()) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            C269331ZFw c269331ZFw = (C269331ZFw) getItem();
            if (c269331ZFw != null && (userProfileGuideDataV22 = c269331ZFw.LL) != null) {
                name = userProfileGuideDataV22.getName();
            }
            C269311ZFu.LJFF(view, name);
            return;
        }
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            0AG4 r1 = new 0AG4();
            C269331ZFw c269331ZFw2 = (C269331ZFw) getItem();
            if (c269331ZFw2 != null && (userProfileGuideDataV2 = c269331ZFw2.LL) != null) {
                name = userProfileGuideDataV2.getName();
            }
            r1.LJ("scene_type", name);
            047M.LJIIZILJ("profile_empty_guide_show", r1.LIZ);
        }
    }
}
