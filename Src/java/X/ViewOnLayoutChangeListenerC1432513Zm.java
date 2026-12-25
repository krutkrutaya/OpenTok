package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/* renamed from: X.13Zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnLayoutChangeListenerC1432513Zm implements View.OnLayoutChangeListener {
    public int LL;
    public final /* synthetic */ 1Wl0 LLJJIJI;

    public ViewOnLayoutChangeListenerC1432513Zm(1Wl0 r1) {
        this.LLJJIJI = r1;
    }

    public final void LIZ(int i) {
        0AzQ r0 = this.LLJJIJI.LLLIIIL.LLLLIILL;
        boolean z = false;
        if (r0 != null && (r0.LJIIIIZZ & 1) != 0) {
            z = true;
        }
        if (04D0.LJIIIIZZ().LJIIL && z) {
            ImageView imageView = this.LLJJIJI.LLJJJ;
            if (imageView.getVisibility() == 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                marginLayoutParams.topMargin += i;
                00fM.U5(imageView, marginLayoutParams);
            }
            TextView textView = this.LLJJIJI.LLJJJIL;
            if (textView.getVisibility() == 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) textView.getLayoutParams();
                marginLayoutParams2.topMargin += i;
                00fM.U5(textView, marginLayoutParams2);
            }
            FrameLayout frameLayout = this.LLJJIJI.LLJLILLLLZIIL;
            frameLayout.setPadding(frameLayout.getPaddingLeft(), this.LLJJIJI.LLJLILLLLZIIL.getPaddingTop() + i, this.LLJJIJI.LLJLILLLLZIIL.getPaddingRight(), this.LLJJIJI.LLJLILLLLZIIL.getPaddingBottom());
        } else {
            LinearLayout linearLayout = this.LLJJIJI.LLJLIL;
            00fM.Ld(linearLayout, linearLayout.getTranslationY() + i);
        }
        this.LLJJIJI.LLJLIL.removeOnLayoutChangeListener(this);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:113:0x0266 -> B:135:0x006d). Please report as a decompilation issue!!! */
    @Override // android.view.View.OnLayoutChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayoutChange(android.view.View r16, int r17, int r18, int r19, int r20, int r21, int r22, int r23, int r24) throws java.lang.ClassNotFoundException {
        /*
            Method dump skipped, instructions count: 718
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnLayoutChangeListenerC1432513Zm.onLayoutChange(android.view.View, int, int, int, int, int, int, int, int):void");
    }
}
