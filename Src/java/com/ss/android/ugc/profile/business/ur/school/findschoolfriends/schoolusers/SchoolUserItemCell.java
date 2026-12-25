package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers;

import X.00DJ;
import X.00fM;
import X.02zF;
import X.02zH;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.08At;
import X.0Atb;
import X.0IzS;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0Kps;
import X.0fHq;
import X.12Xw;
import X.C3283074f;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SchoolUserItemCell extends PowerCell<0fHq> {
    public TuxTextView LL;
    public RelationLabelTextView LLJJIJIIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJJ;
    public RelationButton LLJJJJLIIL;
    public AvatarComponentView LLJJL;
    public 12Xw LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJLIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(574));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(575));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(569));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(573));
    public final 02zH LLJL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(571));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(567));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(577));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(576));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(570));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(578));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(572));
    public final 02zH LLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(568));
    public final 02zH LLLF = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(566));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1448));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1446));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1447));
    public final 02zH LLLI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1449));

    public final void g6(boolean z) {
        00DJ r1;
        12Xw r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, r12);
        }
        AvatarComponentView avatarComponentView = this.LLJJL;
        ViewGroup.LayoutParams layoutParams = avatarComponentView != null ? avatarComponentView.getLayoutParams() : null;
        if ((layoutParams instanceof 00DJ) && (r1 = (00DJ) layoutParams) != null) {
            if (z) {
                r1.bottomToBottom = -1;
                12Xw r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 != null) {
                    r1.bottomToTop = r0.getId();
                }
            } else {
                r1.bottomToTop = -1;
                r1.bottomToBottom = 0;
            }
        }
        05Ch.LJIIL(((RecyclerView.ViewHolder) this).itemView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(z ? ((Number) this.LLLFFI.getValue()).intValue() : ((Number) this.LLLFZ.getValue()).intValue()), 23);
    }

    public final boolean h6(User user) {
        if (user.getCanMessageFollowStatusList() == null || !(!r0.isEmpty())) {
            return false;
        }
        IMProxy.LIZ.getClass();
        return !08At.LIZIZ().LIZIZ();
    }

    public final int i6() {
        return ((Number) this.LLJL.getValue()).intValue();
    }

    public final int j6() {
        return ((Number) this.LLJJIJIL.getValue()).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01bf  */
    /* JADX WARN: Type inference failed for: r10v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v121 */
    /* JADX WARN: Type inference failed for: r3v122, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v123, types: [int] */
    /* JADX WARN: Type inference failed for: r3v124 */
    /* JADX WARN: Type inference failed for: r3v125 */
    /* JADX WARN: Type inference failed for: r3v127 */
    /* JADX WARN: Type inference failed for: r3v128 */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r9v21, types: [X.063X] */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r35) {
        /*
            Method dump skipped, instructions count: 1949
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUserItemCell.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        ConstraintLayout constraintLayout = new ConstraintLayout(viewGroup.getContext());
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        05Ch.LJIIL(constraintLayout, 0, Integer.valueOf(((Number) this.LLLFF.getValue()).intValue()), Integer.valueOf(((Number) this.LLJLLL.getValue()).intValue()), Integer.valueOf(((Number) this.LLLFZ.getValue()).intValue()), 16);
        00fM.n6(constraintLayout, marginLayoutParams);
        C3283074f.LJ(constraintLayout, 0.0f);
        int iGenerateViewId = View.generateViewId();
        int iGenerateViewId2 = View.generateViewId();
        int iGenerateViewId3 = View.generateViewId();
        View constraintLayout2 = new ConstraintLayout(viewGroup.getContext());
        constraintLayout2.setId(i6());
        this.LLJLIL = constraintLayout2;
        00DJ r7 = new 00DJ(0, -2);
        r7.startToEnd = iGenerateViewId;
        r7.endToStart = ((Number) this.LLJJJJJIL.getValue()).intValue();
        r7.topToTop = iGenerateViewId;
        r7.bottomToBottom = iGenerateViewId;
        r7.setMarginStart(((Number) this.LLJLL.getValue()).intValue());
        r7.setMarginEnd(((Number) this.LLJLLIL.getValue()).intValue());
        constraintLayout.addView(constraintLayout2, r7);
        View avatarComponentView = new AvatarComponentView(viewGroup.getContext(), (AttributeSet) null, 14);
        avatarComponentView.setId(iGenerateViewId);
        00DJ r72 = new 00DJ(-2, -2);
        r72.startToStart = 0;
        r72.topToTop = 0;
        r72.bottomToBottom = 0;
        r72.endToStart = i6();
        r72.setMarginStart(((Number) this.LLJLILLLLZIIL.getValue()).intValue());
        constraintLayout.addView(avatarComponentView, r72);
        0IzS config = avatarComponentView.getConfig();
        new AwS556S0100000_35_I1(constraintLayout, 398).invoke(config.LIZ);
        config.LIZJ(new 0Jbu(new 0Jbx(0Atb.SCHOOL_FRIENDS_LIST, new 0Jbv((WeakReference) null, (Function2) null, (Function1) null, (Function2) null, (Function0) null, (Function0) null, (Function1) null, (0Kps) null, (Boolean) null, 511), 4)));
        config.LIZIZ(AFwS226S0000000_37_I1.get$arr$(288));
        avatarComponentView.LJI(avatarComponentView.getConfig());
        this.LLJJL = avatarComponentView;
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(iGenerateViewId2);
        tuxTextView.setTuxFont(42);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setTextAlignment(5);
        ConstraintLayout constraintLayout3 = this.LLJLIL;
        if (constraintLayout3 != null) {
            00DJ r4 = new 00DJ(0, -2);
            r4.startToStart = 0;
            r4.endToEnd = 0;
            r4.topToTop = 0;
            r4.constrainedWidth = true;
            constraintLayout3.addView(tuxTextView, r4);
        }
        this.LL = tuxTextView;
        View relationLabelTextView = new RelationLabelTextView(viewGroup.getContext(), (AttributeSet) null, 6);
        relationLabelTextView.setId(((Number) this.LLJJIJI.getValue()).intValue());
        relationLabelTextView.setTuxFont(61);
        relationLabelTextView.setTextColorRes(2131100666);
        relationLabelTextView.setTextAlignment(5);
        ConstraintLayout constraintLayout4 = this.LLJLIL;
        if (constraintLayout4 != null) {
            00DJ r11 = new 00DJ(0, -2);
            r11.startToStart = 0;
            r11.endToEnd = 0;
            r11.topToBottom = iGenerateViewId2;
            r11.bottomToTop = ((Number) this.LLJJJIL.getValue()).intValue();
            ((ViewGroup.MarginLayoutParams) r11).topMargin = ((Number) this.LLJZIJLIL.getValue()).intValue();
            r11.constrainedWidth = true;
            constraintLayout4.addView(relationLabelTextView, r11);
        }
        this.LLJJIJIIJIL = relationLabelTextView;
        TuxTextView tuxTextView2 = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView2.setId(j6());
        tuxTextView2.setTuxFont(61);
        tuxTextView2.setTextColorRes(2131100666);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setTextAlignment(5);
        ConstraintLayout constraintLayout5 = this.LLJLIL;
        if (constraintLayout5 != null) {
            00DJ r9 = new 00DJ(0, -2);
            r9.startToStart = 0;
            r9.endToEnd = 0;
            r9.topToBottom = iGenerateViewId2;
            r9.bottomToTop = ((Number) this.LLJJJIL.getValue()).intValue();
            ((ViewGroup.MarginLayoutParams) r9).topMargin = ((Number) this.LLJZIJLIL.getValue()).intValue();
            r9.constrainedWidth = true;
            constraintLayout5.addView(tuxTextView2, r9);
        }
        this.LLJJJ = tuxTextView2;
        TuxTextView tuxTextView3 = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView3.setId(((Number) this.LLJJJIL.getValue()).intValue());
        tuxTextView3.setTuxFont(61);
        tuxTextView3.setTextColorRes(2131100666);
        tuxTextView3.setMaxLines(1);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        ConstraintLayout constraintLayout6 = this.LLJLIL;
        if (constraintLayout6 != null) {
            00DJ r42 = new 00DJ(0, -2);
            r42.startToStart = 0;
            r42.endToEnd = 0;
            r42.topToBottom = j6();
            ((ViewGroup.MarginLayoutParams) r42).topMargin = ((Number) this.LLJZIJLIL.getValue()).intValue();
            r42.constrainedWidth = true;
            constraintLayout6.addView(tuxTextView3, r42);
        }
        this.LLJJJJ = tuxTextView3;
        View relationButton = new RelationButton(viewGroup.getContext(), (AttributeSet) null, 0, 14);
        relationButton.setId(((Number) this.LLJJJJJIL.getValue()).intValue());
        relationButton.setTuxFont(52);
        relationButton.setButtonSize(1);
        ViewGroup.LayoutParams layoutParams = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(88)), 05Bb.LIZJ(04BV.LIZIZ(28)));
        ((00DJ) layoutParams).endToEnd = 0;
        ((00DJ) layoutParams).topToTop = i6();
        ((00DJ) layoutParams).bottomToBottom = i6();
        constraintLayout.addView(relationButton, layoutParams);
        this.LLJJJJLIIL = relationButton;
        View view = new 12Xw(viewGroup.getContext());
        view.setId(iGenerateViewId3);
        this.LLJJLIIIJLLLLLLLZ = view;
        00DJ r3 = new 00DJ(0, -2);
        r3.startToStart = 0;
        r3.endToEnd = 0;
        r3.topToBottom = iGenerateViewId;
        r3.bottomToBottom = 0;
        r3.setMarginStart(((Number) this.LLJLLL.getValue()).intValue());
        ((ViewGroup.MarginLayoutParams) r3).topMargin = ((Number) this.LLJZ.getValue()).intValue();
        constraintLayout.addView(view, r3);
        12Xw r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.requestLayout();
        }
        return constraintLayout;
    }
}
