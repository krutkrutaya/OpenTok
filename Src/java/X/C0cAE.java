package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ranges.IntRange;

/* renamed from: X.0cAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cAE extends FrameLayout {
    public final FrameLayout LL;
    public final TextView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final List<ImageView> LLJJIJIL;
    public C0cAF LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cAE(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        int i = 0;
        this.LLJJJ = new C0cAF() { // from class: X.0cAG
        };
        setClickable(true);
        setFocusable(true);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-2, -2));
        FrameLayout frameLayout = new FrameLayout(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginEnd(LIZ(6));
        00fM.Y5(frameLayout, layoutParams);
        this.LL = frameLayout;
        TextView textView = new TextView(context);
        textView.setTextColor(ColorProtector.parseColor("#E6000000"));
        textView.setTextSize(2, 14.0f);
        textView.setMaxLines(1);
        this.LLJJIJI = textView;
        TextView textView2 = new TextView(context);
        textView2.setText("›");
        textView2.setTextColor(ColorProtector.parseColor("#99000000"));
        textView2.setTextSize(2, 16.0f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart(LIZ(4));
        00fM.g6(textView2, layoutParams2);
        this.LLJJIJIIJIL = textView2;
        linearLayout.addView(frameLayout);
        linearLayout.addView(textView);
        linearLayout.addView(textView2);
        addView(linearLayout);
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, 3);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        C351909Wt c351909WtLJIIIIZZ = intRangeLJIIZILJ.LJIIIIZZ();
        while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
            c351909WtLJIIIIZZ.nextInt();
            AppCompatImageView appCompatImageView = new AppCompatImageView(context);
            appCompatImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            arrayList.add(appCompatImageView);
        }
        this.LLJJIJIL = arrayList;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            FrameLayout frameLayout2 = this.LL;
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(LIZ(this.LLJJJ.LIZ), LIZ(this.LLJJJ.LIZ));
            layoutParams3.gravity = 8388627;
            layoutParams3.setMarginStart(LIZ(i * this.LLJJJ.LIZIZ));
            frameLayout2.addView((View) next, layoutParams3);
            i = i2;
        }
        LIZIZ(this.LLJJJ);
    }

    public final int LIZ(int i) {
        return C264605Bb.LIZJ(i * getResources().getDisplayMetrics().density);
    }

    public final void LIZIZ(C0cAF c0cAF) {
        FrameLayout.LayoutParams layoutParams;
        this.LLJJJ = c0cAF;
        int iLIZ = LIZ(c0cAF.LIZLLL);
        setPadding(iLIZ, iLIZ, iLIZ, iLIZ);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(LIZ(c0cAF.LJ));
        gradientDrawable.setColor(ColorProtector.parseColor("#0F000000"));
        setBackground(gradientDrawable);
        this.LLJJIJI.setTextSize(2, c0cAF.LIZJ);
        int i = 0;
        00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
        for (ImageView imageView : this.LLJJIJIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ImageView imageView2 = imageView;
            ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.width = LIZ(c0cAF.LIZ);
                layoutParams.height = LIZ(c0cAF.LIZ);
                layoutParams.setMarginStart(LIZ(i * c0cAF.LIZIZ));
                00fM.a6(imageView2, layoutParams);
            }
            i = i2;
        }
    }
}
