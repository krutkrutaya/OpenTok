package X;

import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import tn4.h0;

/* renamed from: X.13IL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C13IL implements h0 {
    public 0aVA LL;

    public final void LJIIJ(int i) {
        TextView textView;
        0aVA r1 = this.LL;
        if (r1 == null || (textView = (TextView) r1.findViewById(2131400251)) == null) {
            return;
        }
        textView.setTextColor(i);
    }

    public final View LJIILLIIL(Context context) {
        0aVA r0 = new 0aVA(context);
        this.LL = r0;
        return r0;
    }

    public final void LJJIJIIJIL(SpannableString spannableString) {
        setSubTitle(spannableString.toString());
    }

    public final void LJJJJJL(boolean z) {
    }

    public final void LJJLIIIIJ(boolean z) {
        ImageView imageView;
        0aVA r1 = this.LL;
        if (r1 == null || (imageView = (ImageView) r1.findViewById(2131377910)) == null) {
            return;
        }
        00fM.LJLLLL(z ? 0 : 8, imageView);
    }

    public final void LJJLJ(int i) {
        View viewFindViewById;
        0aVA r1 = this.LL;
        if (r1 == null || (viewFindViewById = r1.findViewById(2131396882)) == null) {
            return;
        }
        viewFindViewById.setBackgroundColor(i);
    }

    public final void LJJLL(boolean z) {
        ImageView imageView;
        0aVA r1 = this.LL;
        if (r1 == null || (imageView = (ImageView) r1.findViewById(2131378010)) == null) {
            return;
        }
        00fM.LJLLLL(z ? 0 : 8, imageView);
    }

    public final void LJJZZI(1E8V r5) {
        0aVA r1 = this.LL;
        TextView textView = r1 != null ? (TextView) r1.findViewById(2131365888) : null;
        int i = 1E8W.LIZ[r5.ordinal()];
        if (i == 1) {
            if (textView != null) {
                00fM.LJLZ(8, textView);
                return;
            }
            return;
        }
        if (i == 2) {
            if (textView != null) {
                00fM.LJLZ(0, textView);
                textView.setText("Report");
                return;
            }
            return;
        }
        if (i == 3) {
            if (textView != null) {
                00fM.LJLZ(0, textView);
                textView.setText("Collect");
                return;
            }
            return;
        }
        if (i != 4 || textView == null) {
            return;
        }
        00fM.LJLZ(0, textView);
        textView.setText("Share");
    }

    public final void release() {
        this.LL = null;
    }

    public void setBackClickListener(View.OnClickListener onClickListener) {
        ImageView imageView;
        0aVA r1 = this.LL;
        if (r1 == null || (imageView = (ImageView) r1.findViewById(2131377910)) == null) {
            return;
        }
        00fM.T7(imageView, onClickListener);
    }

    public final void setCloseAllClickListener(View.OnClickListener onClickListener) {
        ImageView imageView;
        0aVA r1 = this.LL;
        if (r1 == null || (imageView = (ImageView) r1.findViewById(2131378010)) == null) {
            return;
        }
        00fM.T7(imageView, onClickListener);
    }

    public final void setSubTitle(String str) {
        TextView textView;
        0aVA r1 = this.LL;
        if (r1 == null || (textView = (TextView) r1.findViewById(2131400109)) == null) {
            return;
        }
        textView.setText(str);
        00fM.LJLZ(0, textView);
    }

    public final void setTitle(String str) {
        TextView textView;
        0aVA r1 = this.LL;
        if (r1 == null || (textView = (TextView) r1.findViewById(2131400251)) == null) {
            return;
        }
        textView.setText(str);
        00fM.LJLZ(0, textView);
    }
}
