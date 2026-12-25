package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* renamed from: X.0Nm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44180Nm6 extends LinearLayout {
    public final boolean LL;
    public 0c2c LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final C44250NmD LLJJJ;
    public C0Y4N LLJJJIL;
    public 0QnV LLJJJJ;

    public C44180Nm6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "tt_repost_comment_tag_opt", true, false);
        this.LL = zLIZJ;
        setOrientation(0);
        setGravity(16);
        setClickable(true);
        setFocusable(false);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131398778);
        Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setTuxFont(72);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(17);
        this.LLJJIJIIJIL = tuxTextView;
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setId(2131378035);
        tuxIconView.setIconRes(2130774615);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
        tuxIconView.setTintColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        this.LLJJIJIL = tuxIconView;
        if (zLIZJ) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            linearLayout.setOrientation(0);
            linearLayout.setGravity(16);
            int iLIZIZ = (int) 0Jru.LIZIZ(linearLayout, Float.valueOf(0.5f));
            int i = iLIZIZ >= 1 ? iLIZIZ : 1;
            08hw r6 = new 08hw();
            r6.LIZIZ = 2131100653;
            r6.LIZJ = Float.valueOf(0Jru.LIZIZ(linearLayout, Float.valueOf(100.0f)));
            r6.LIZLLL = Integer.valueOf(i);
            r6.LJFF = 2131100605;
            linearLayout.setBackground(r6.LIZ(getContext()));
            linearLayout.setPaddingRelative(0Jru.LIZLLL(linearLayout, 4), 0Jru.LIZLLL(linearLayout, 4), 0Jru.LIZLLL(linearLayout, 8), 0Jru.LIZLLL(linearLayout, 4));
            addView(linearLayout, new LinearLayout.LayoutParams(-2, -2));
            View view = new 0c2c(getContext());
            this.LLJJIJI = view;
            linearLayout.addView(view, new LinearLayout.LayoutParams(-2, -2));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginStart(0Jru.LIZLLL(tuxTextView, 4));
            linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
            int iLIZLLL = 0Jru.LIZLLL(this, 20);
            int iLIZLLL2 = 0Jru.LIZLLL(tuxIconView, 3);
            tuxIconView.setPadding(iLIZLLL2, iLIZLLL2, iLIZLLL2, iLIZLLL2);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iLIZLLL, iLIZLLL);
            layoutParams2.setMarginStart(0Jru.LIZLLL(this, 4));
            addView(tuxIconView, layoutParams2);
        } else {
            setMinimumHeight(0Jru.LIZLLL(this, 20));
            tuxTextView.setMinHeight(0Jru.LIZLLL(tuxTextView, 20));
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LIZJ = Float.valueOf(0Jru.LIZIZ(tuxTextView, Float.valueOf(4.0f)));
            tuxTextView.setBackground(r1.LIZ(tuxTextView.getContext()));
            int iLIZLLL3 = 0Jru.LIZLLL(tuxTextView, 6);
            int iLIZLLL4 = 0Jru.LIZLLL(tuxTextView, 2);
            tuxTextView.setPadding(iLIZLLL3, iLIZLLL4, iLIZLLL3, iLIZLLL4);
            addView((View) tuxTextView, new LinearLayout.LayoutParams(-2, -2));
            int iLIZLLL5 = 0Jru.LIZLLL(this, 20);
            int iLIZLLL6 = 0Jru.LIZLLL(tuxIconView, 3);
            tuxIconView.setPadding(iLIZLLL6, iLIZLLL6, iLIZLLL6, iLIZLLL6);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(iLIZLLL5, iLIZLLL5);
            layoutParams3.setMarginStart(0Jru.LIZLLL(this, 4));
            addView(tuxIconView, layoutParams3);
        }
        this.LLJJJ = new C44250NmD(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJJ.LIZ();
        if (this.LLJJJIL == null) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
        }
        this.LLJJJ.LIZJ();
        super.onDetachedFromWindow();
    }

    public final void setOnNoteClickListener(View.OnClickListener onClickListener) {
        00fM.j9(this.LLJJIJIL, onClickListener);
    }

    public final void setRepostStatus(C0Y4N c0y4n) {
        String string;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (c0y4n == null) {
            return;
        }
        boolean z = c0y4n.LIZ;
        if (z && c0y4n.LJ) {
            string = getContext().getString(2131850243);
        } else if (c0y4n.LIZIZ > 1) {
            string = getContext().getString(2131850240, Integer.valueOf(c0y4n.LIZIZ));
        } else if (z) {
            string = getContext().getString(2131850242);
        } else {
            String strLIZIZ = c0y4n.LIZLLL;
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            if (strLIZIZ.length() != 0 && strLIZIZ.codePointCount(0, strLIZIZ.length()) > 12) {
                int iOffsetByCodePoints = strLIZIZ.offsetByCodePoints(0, 12);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ.substring(0, iOffsetByCodePoints));
                sbLIZ.append("...");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            string = getContext().getString(2131850241, strLIZIZ);
        }
        this.LLJJIJIIJIL.setText(string);
        if (this.LL) {
            List<UrlModel> listLJIIL = (c0y4n.LIZ && c0y4n.LJ) ? 0304.LJIIL(c0y4n.LJIIIIZZ) : c0y4n.LJII;
            0c2c r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.setAvatars(listLJIIL);
            }
            boolean z2 = !listLJIIL.isEmpty();
            0c2c r2 = this.LLJJIJI;
            if (r2 != null) {
                int i = z2 ? 0 : 8;
                int visibility = r2.getVisibility();
                r2.setVisibility(i);
                059S.LIZIZ(visibility, i, r2);
            }
            ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL.getLayoutParams();
            if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int iLIZLLL = z2 ? 0Jru.LIZLLL(this.LLJJIJIIJIL, 4) : 0;
                if (marginLayoutParams.getMarginStart() != iLIZLLL) {
                    marginLayoutParams.setMarginStart(iLIZLLL);
                    00fM.U6(this.LLJJIJIIJIL, marginLayoutParams);
                }
            }
        }
        boolean z3 = 084I.LIZIZ.LIZ() && c0y4n.LIZ && !c0y4n.LJ;
        00fM.LLLLLLL(this.LLJJIJIL, z3 ? 0 : 8);
        this.LLJJIJIL.setClickable(z3 && !c0y4n.LJI);
        this.LLJJIJIL.setFocusable(z3 && !c0y4n.LJI);
    }
}
