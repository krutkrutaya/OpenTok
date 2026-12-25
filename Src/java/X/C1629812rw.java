package X;

import Y.ACListenerS43S0201000_28_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.jvm.functions.Function2;
import t4.q0;

/* renamed from: X.12rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1629812rw extends C29610N8v<0LPU> {
    public 032Z LL;
    public final /* synthetic */ C1629712rv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1629812rw(C1629712rv c1629712rv, View view) {
        super(view);
        this.LLJJIJI = c1629712rv;
    }

    @Override // X.C29610N8v
    public final void g6(int i, Object obj) {
        final 0LPU r7 = (0LPU) obj;
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        view.setPadding(0, 0, 0, 0);
        if (r7.LIZIZ() == 2) {
            int iLIZJ = (int) 060E.LIZJ(6.0f, ((RecyclerView.ViewHolder) this).itemView.getContext());
            View view2 = this.LL;
            if (view2 == null) {
                view2 = null;
            }
            view2.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            032Z r4 = this.LL;
            if (r4 == null) {
                r4 = null;
            }
            0IT4.LJIIL(r4, r7.getIconUrl(), -1, -1);
        } else if (r7.LJFF() > 0) {
            030b r1 = this.LL;
            if (r1 == null) {
                r1 = null;
            }
            r1.setImageResource(r7.LJFF());
        } else {
            Drawable drawableLJI = r7.LJI(((RecyclerView.ViewHolder) this).itemView.getContext());
            if (drawableLJI != null) {
                030Z r0 = this.LL;
                if (r0 == null) {
                    r0 = null;
                }
                r0.setImageDrawable(drawableLJI);
            }
        }
        String name = r7.getName();
        if (name != null && name.length() != 0) {
            View view3 = this.LL;
            if (view3 == null) {
                view3 = null;
            }
            q0.LJIJ(view3, new 019c() { // from class: X.12qV
                public final void onInitializeAccessibilityNodeInfo(View view4, 01D0 r42) {
                    super.onInitializeAccessibilityNodeInfo(view4, r42);
                    String name2 = r7.getName();
                    if (name2 != null && name2.length() != 0) {
                        view4.setContentDescription(r7.getName());
                    }
                    r42.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.TextView" : TextView.class.getName());
                }
            });
        }
        int i2 = this.LLJJIJI.LL.LLJJJ.LIZLLL;
        ImageView imageView = this.LL;
        if (imageView == null) {
            imageView = null;
        }
        imageView.setSelected(i == i2);
        032Z r42 = this.LL;
        if (r42 == null) {
            r42 = null;
        }
        00fM.M9(r42, new ACListenerS43S0201000_28_I1(i, this.LLJJIJI, this, 7));
        Function2<View, Integer, Boolean> function2 = this.LLJJIJI.LLJJIJI;
        if (function2 != null) {
            View view4 = this.LL;
            (view4 != null ? view4 : null).setOnLongClickListener(new 0aVS(i, function2));
        }
    }

    @Override // X.C29610N8v
    public final void i6() {
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395192);
    }
}
