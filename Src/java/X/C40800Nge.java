package X;

import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.0Nge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40800Nge extends FrameLayout {
    public 0c4L LL;
    public 0c4J LLJJIJI;
    public 039t LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTag LLJJJIL;
    public TuxTextView LLJJJJ;
    public View LLJJJJJIL;
    public 0dsJ LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public SmartImageView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTag LLJLL;
    public LinearLayout LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public TextView LLL;
    public TextView LLLF;
    public View LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public View LLLII;
    public View.OnClickListener LLLIIII;
    public int LLLIIIIL;
    public final 02zH LLLIIIL;

    public C40800Nge(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLLIIIL = 02zF.LIZJ(new C40810Ngf());
        View viewXe = 00fM.xe(2131563272, 00fM.gf(getContext()), this, false);
        this.LLJLLL = viewXe;
        0c4L r1 = (viewXe == null ? null : viewXe).findViewById(2131401347);
        this.LL = r1;
        (r1 == null ? null : r1).setBorderAttrColor(2131099781);
        View view = this.LLJLLL;
        this.LLJJIJI = (view == null ? null : view).findViewById(2131383011);
        View view2 = this.LLJLLL;
        this.LLJJIJIIJIL = (view2 == null ? null : view2).findViewById(2131384402);
        View view3 = this.LLJLLL;
        this.LLJJIJIL = (view3 == null ? null : view3).findViewById(2131388530);
        View view4 = this.LLJLLL;
        this.LLJJJ = (view4 == null ? null : view4).findViewById(2131399521);
        View view5 = this.LLJLLL;
        this.LLJJJIL = (view5 == null ? null : view5).findViewById(2131393371);
        View view6 = this.LLJLLL;
        this.LLJJJJ = (view6 == null ? null : view6).findViewById(2131399504);
        View view7 = this.LLJLLL;
        View viewFindViewById = (view7 == null ? null : view7).findViewById(2131379324);
        this.LLJJJJJIL = viewFindViewById;
        00fM.L7(new 0yiL(this), viewFindViewById == null ? null : viewFindViewById);
        View view8 = this.LLJLLL;
        this.LLJJJJLIIL = (view8 == null ? null : view8).findViewById(2131387514);
        View view9 = this.LLJLLL;
        this.LLJJL = (view9 == null ? null : view9).findViewById(2131387614);
        View view10 = this.LLJLLL;
        this.LLJJLIIIJLLLLLLLZ = (view10 == null ? null : view10).findViewById(2131400274);
        View view11 = this.LLJLLL;
        this.LLJL = (LinearLayout) (view11 == null ? null : view11).findViewById(2131387465);
        View view12 = this.LLJLLL;
        this.LLJLIL = (view12 == null ? null : view12).findViewById(2131363372);
        View view13 = this.LLJLLL;
        this.LLJLILLLLZIIL = (view13 == null ? null : view13).findViewById(2131363362);
        View view14 = this.LLJLLL;
        this.LLJLL = (view14 == null ? null : view14).findViewById(2131388529);
        View view15 = this.LLJLLL;
        this.LLJLLIL = (LinearLayout) (view15 == null ? null : view15).findViewById(2131388527);
        View view16 = this.LLJLLL;
        this.LLJZ = (view16 == null ? null : view16).findViewById(2131380414);
        View view17 = this.LLJLLL;
        this.LLJZIJLIL = (view17 == null ? null : view17).findViewById(2131397304);
        View view18 = this.LLJLLL;
        this.LLLF = (TextView) (view18 == null ? null : view18).findViewById(2131374053);
        View view19 = this.LLJLLL;
        this.LLL = (TextView) (view19 == null ? null : view19).findViewById(2131374101);
        int iLJ = (((0CE7.LJ(getContext()) - 05Bb.LIZJ(04BV.LIZIZ(56))) - 05Bb.LIZJ(04BV.LIZIZ(16))) - 05Bb.LIZJ(04BV.LIZIZ(56))) / 2;
        TextView textView = this.LLLF;
        (textView == null ? null : textView).setMaxWidth(iLJ);
        TextView textView2 = this.LLL;
        (textView2 == null ? null : textView2).setMaxWidth(iLJ);
        View view20 = this.LLJLLL;
        this.LLLFF = (view20 == null ? null : view20).findViewById(2131375806);
        View view21 = this.LLJLLL;
        this.LLLFFI = (view21 == null ? null : view21).findViewById(2131374232);
        View view22 = this.LLJLLL;
        this.LLLFZ = (view22 == null ? null : view22).findViewById(2131369333);
        View view23 = this.LLJLLL;
        this.LLLI = (view23 == null ? null : view23).findViewById(2131376964);
        View view24 = this.LLJLLL;
        this.LLLII = (view24 == null ? null : view24).findViewById(2131388115);
        int screenWidth = ScreenUtils.getScreenWidth(getContext());
        LinearLayout linearLayout = this.LLJLLIL;
        ViewGroup.LayoutParams layoutParams = (linearLayout == null ? null : linearLayout).getLayoutParams();
        int marginStart = screenWidth - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        LinearLayout linearLayout2 = this.LLJLLIL;
        ViewGroup.LayoutParams layoutParams2 = (linearLayout2 == null ? null : linearLayout2).getLayoutParams();
        this.LLLIIIIL = marginStart - (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
        View view25 = this.LLJLLL;
        09uO.LIZJ((view25 == null ? null : view25).findViewById(2131385239));
        TuxTextView tuxTextView = this.LLJJL;
        (tuxTextView == null ? null : tuxTextView).setTuxFont(43);
        View view26 = this.LLJLLL;
        09uO.LIZ((view26 == null ? null : view26).findViewById(2131383009));
        View view27 = this.LL;
        view27 = view27 == null ? null : view27;
        05CD.LIZJ(view27);
        view27.setAlpha(1.0f);
        View view28 = this.LLJLLL;
        view28 = view28 == null ? null : view28;
        00fM.R4(view28.findViewById(2131372851), 1.0f);
        00fM.R4(view28.findViewById(2131372826), 1.0f);
        00fM.R4(view28.findViewById(2131372829), 1.0f);
        00fM.R4(view28.findViewById(2131372861), 1.0f);
        00fM.R4(view28.findViewById(2131383018), 1.0f);
        View view29 = this.LLJLLL;
        addView(view29 != null ? view29 : null);
    }

    public static int LIZJ(C40800Nge c40800Nge) {
        View view = c40800Nge.LLJJL;
        if (view == null) {
            view = null;
        }
        int lineCount = 0;
        if (view.getVisibility() == 0) {
            AppCompatTextView appCompatTextView = c40800Nge.LLJJL;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            lineCount = 0QyF.LIZIZ(c40800Nge.LLLIIIIL, appCompatTextView).getLineCount();
        }
        TextView textView = c40800Nge.LLJJL;
        if (textView == null) {
            textView = null;
        }
        if (lineCount <= textView.getMaxLines()) {
            return lineCount;
        }
        TextView textView2 = c40800Nge.LLJJL;
        return (textView2 != null ? textView2 : null).getMaxLines();
    }

    private final Handler getUiHandler() {
        return (Handler) this.LLLIIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:173:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r22, java.lang.String r23, com.ss.android.ugc.aweme.base.model.UrlModel r24, int r25, java.lang.Integer r26) {
        /*
            Method dump skipped, instructions count: 1114
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40800Nge.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, com.ss.android.ugc.aweme.base.model.UrlModel, int, java.lang.Integer):void");
    }

    public final int LIZIZ() {
        View view = this.LLJJJJLIIL;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() != 0) {
            return 0;
        }
        AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
        return 0QyF.LIZIZ(this.LLLIIIIL, appCompatTextView != null ? appCompatTextView : null).getLineCount();
    }

    public final void setSeeMoreClickListener(View.OnClickListener onClickListener) {
        this.LLLIIII = onClickListener;
    }
}
