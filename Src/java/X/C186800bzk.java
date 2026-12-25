package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Outline;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0bzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186800bzk extends FrameLayout {
    public static final float[] LLJJJIL = {-7.0f, 5.0f, 15.0f};
    public final long LL;
    public final FrameLayout LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final 0O8I LLJJJ;

    public C186800bzk(Context context, List<Bitmap> list, String str, long j) {
        super(context);
        this.LL = j;
        this.LLJJIJI = new FrameLayout(context);
        this.LLJJIJIIJIL = new LinearLayout(context);
        this.LLJJIJIL = new LinearLayout(context);
        this.LLJJJ = new 0O8I(this);
        setClipChildren(false);
        setClipToPadding(false);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(30.000002f)));
        Iterator it2 = 03SI.LLI(list, 3).iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                Integer numLIZJ = C014204Ct.LIZJ(2131100627, context);
                iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
                LinearLayout linearLayout = this.LLJJIJIIJIL;
                linearLayout.setOrientation(0);
                linearLayout.setGravity(16);
                linearLayout.setPaddingRelative(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(10.0f))), 0, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(12.0f))), 0);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(8.0f))));
                gradientDrawable.setColor(iIntValue);
                linearLayout.setBackground(gradientDrawable);
                linearLayout.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
                linearLayout.setClipToOutline(true);
                linearLayout.addView(this.LLJJIJI, new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(38.0f))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(38.0f)))));
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView.setTuxFont(52);
                Integer numLIZJ2 = C014204Ct.LIZJ(2131100663, context);
                tuxTextView.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : -16777216);
                tuxTextView.setMaxLines(2);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                tuxTextView.setMaxWidth(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(134.0f))));
                tuxTextView.setText(str);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(6.0f))));
                linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
                LinearLayout linearLayout2 = this.LLJJIJIL;
                linearLayout2.setOrientation(1);
                00fM.U4(linearLayout2, 0.0f);
                linearLayout2.addView(this.LLJJIJIIJIL, new LinearLayout.LayoutParams(-2, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(48.0f)))));
                C184090bvN c184090bvN = new C184090bvN(context, iIntValue);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(26.0f))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(8.0f))));
                layoutParams2.gravity = 8388611;
                layoutParams2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(10.0f))));
                linearLayout2.addView(c184090bvN, layoutParams2);
                addView(this.LLJJIJIL, new FrameLayout.LayoutParams(-2, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(56.0f))), 8388659));
                return;
            }
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            FrameLayout frameLayout = this.LLJJIJI;
            final float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(4.8f)));
            ImageView imageView = new ImageView(getContext());
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setImageDrawable(new BitmapDrawable(imageView.getResources(), (Bitmap) next));
            imageView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0bzl
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), fLIZJ);
                }
            });
            imageView.setClipToOutline(true);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setCornerRadius(fLIZJ);
            gradientDrawable2.setColor(0);
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(1.0f)));
            Integer numLIZJ3 = C014204Ct.LIZJ(2131100627, imageView.getContext());
            if (numLIZJ3 != null) {
                iIntValue = numLIZJ3.intValue();
            }
            gradientDrawable2.setStroke(iLIZJ2, iIntValue);
            imageView.setForeground(gradientDrawable2);
            00fM.dc(imageView, LLJJJIL[i]);
            frameLayout.addView(imageView, new FrameLayout.LayoutParams(iLIZJ, iLIZJ, 17));
            i = i2;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJJ.LIZ(false);
    }
}
