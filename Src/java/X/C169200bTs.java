package X;

import Y.ACListenerS75S0200000_16_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.text.c0;

/* renamed from: X.0bTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169200bTs extends FrameLayout implements InterfaceC169220bTu {
    public C169200bTs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        FrameLayout.inflate(context, 2131563978, this);
    }

    @Override // X.InterfaceC169220bTu
    public final void LIZ(User user, 12sj r13) {
        DisplayMetrics displayMetrics;
        Resources resources;
        View viewFindViewById = findViewById(2131388752);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(20));
        r1.LIZIZ = Integer.valueOf(0P9s.LIZ(getContext()) ? 2131100659 : 2131100657);
        viewFindViewById.setBackground(r1.LIZ(getContext()));
        TextView textView = (TextView) findViewById(2131361987);
        TuxTextView tuxTextViewFindViewById = findViewById(2131391731);
        TuxTextView tuxTextViewFindViewById2 = findViewById(2131389066);
        String recommendReason = user.getRecommendReason();
        if (recommendReason == null) {
            recommendReason = "";
        }
        boolean zBooleanValue = ((Boolean) C169210bTt.LIZ.getValue()).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        sbLIZ.append(user.getNickname());
        textView.setText(02y4.LIZIZ(sbLIZ));
        if (!c0.LJJJJJ(recommendReason)) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, zBooleanValue ? 8 : 0);
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
            tuxTextViewFindViewById2.setText(recommendReason);
            ((ViewGroup.MarginLayoutParams) tuxTextViewFindViewById2.getLayoutParams()).setMarginStart(zBooleanValue ? C264605Bb.LIZJ(C04BV.LIZIZ(4)) : 0);
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).setMarginEnd(0);
        } else {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
            tuxTextViewFindViewById2.setText("");
            ((ViewGroup.MarginLayoutParams) tuxTextViewFindViewById2.getLayoutParams()).setMarginStart(0);
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).setMarginEnd(0);
        }
        View viewFindViewById2 = findViewById(2131367712);
        00fM.LJLLILLLL(0, viewFindViewById2);
        00fM.L7(new ACListenerS75S0200000_16_I1(viewFindViewById2, r13, 1), viewFindViewById2);
        View viewFindViewById3 = findViewById(2131388752);
        Activity activityLIZ = C007504Ae.LIZ(getContext());
        if (activityLIZ == null || (resources = activityLIZ.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            displayMetrics = getResources().getDisplayMetrics();
        }
        int iLIZJ = ((displayMetrics.widthPixels - C264605Bb.LIZJ(C04BV.LIZIZ(128))) - C264605Bb.LIZJ(C04BV.LIZIZ(20))) - C264605Bb.LIZJ(C04BV.LIZIZ(16));
        ViewGroup.LayoutParams layoutParams = viewFindViewById3.getLayoutParams();
        layoutParams.width = -2;
        00fM.U5(viewFindViewById3, layoutParams);
        viewFindViewById3.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById3.getLayoutParams();
        if (viewFindViewById3.getMeasuredWidth() < iLIZJ) {
            iLIZJ = viewFindViewById3.getMeasuredWidth();
        }
        layoutParams2.width = iLIZJ;
        00fM.U5(viewFindViewById3, layoutParams2);
    }
}
