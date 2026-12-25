package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;

/* renamed from: X.0ju8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100760ju8 extends ConstraintLayout {
    public final C100780juA LL;
    public final TuxTextView LLJJIJI;
    public final 039z LLJJIJIIJIL;
    public final C100960juS LLJJIJIL;
    public final C100940juQ LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.0juQ, android.view.View, java.lang.Object] */
    public C100760ju8(Context context) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00DJ r1;
        super(context);
        setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
        C100780juA c100780juA = new C100780juA(this);
        this.LL = c100780juA;
        c100780juA.LIZJ(05Bb.LIZJ(04BV.LIZIZ(8)));
        039z r4 = new 039z(context, (AttributeSet) null, 6);
        r4.setId(View.generateViewId());
        r4.setClickable(false);
        r4.setFocusable(false);
        r4.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        00DJ r8 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        r8.endToEnd = 0;
        r8.topToTop = 0;
        r8.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        00fM.Q6(r4, r8);
        this.LLJJIJIIJIL = r4;
        addView(r4);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(View.generateViewId());
        tuxTextView.setGravity(8388629);
        00DJ r2 = new 00DJ(-2, -2);
        r2.endToStart = r4.getId();
        r2.topToTop = r4.getId();
        r2.bottomToBottom = r4.getId();
        r2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        00fM.U6(tuxTextView, r2);
        this.LLJJIJI = tuxTextView;
        addView(tuxTextView);
        c100780juA.LIZLLL(tuxTextView.getId(), 05Bb.LIZJ(04BV.LIZIZ(8)));
        c100780juA.LJ(r4.getId());
        01Y5 r7 = new 01Y5(context);
        r7.setId(View.generateViewId());
        r7.setType(3);
        r7.setReferencedIds(new int[]{c100780juA.LIZIZ.getId(), c100780juA.LIZJ.getId(), tuxTextView.getId(), r4.getId()});
        addView(r7);
        C100960juS c100960juS = new C100960juS(this);
        this.LLJJIJIL = c100960juS;
        int id = r7.getId();
        00DJ layoutParams = c100960juS.LIZ.getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (r1 = layoutParams) != null) {
            r1.topToBottom = id;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
        ViewGroup.LayoutParams layoutParams2 = c100960juS.LIZ.getLayoutParams();
        if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams.setMarginStart(iLIZJ);
            marginLayoutParams.setMarginEnd(iLIZJ2);
            00fM.U6(c100960juS.LIZ, marginLayoutParams);
        }
        ?? c100940juQ = new C100940juQ(context);
        c100940juQ.setId(View.generateViewId());
        00DJ r12 = new 00DJ(0, -2);
        r12.startToStart = 0;
        r12.endToEnd = 0;
        r12.topToBottom = c100960juS.LIZ.getId();
        ((ViewGroup.MarginLayoutParams) r12).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        05CD.LIZJ((Object) c100940juQ);
        c100940juQ.setLayoutParams(r12);
        this.LLJJJ = c100940juQ;
        addView(c100940juQ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(CommonColor commonColor, CommonColor commonColor2) {
        Integer numLIZJ = C100970juT.LIZJ(getContext(), commonColor);
        if (numLIZJ != null) {
            this.LLJJIJIIJIL.setCheckBoxCheckedColor(numLIZJ.intValue());
        }
        Integer numLIZJ2 = C100970juT.LIZJ(getContext(), commonColor2);
        if (numLIZJ2 != null) {
            this.LLJJIJIIJIL.setCheckBoxUncheckedColor(numLIZJ2.intValue());
        }
    }
}
