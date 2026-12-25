package X;

import Y.ACListenerS43S0201000_28_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.jvm.functions.Function2;
import t4.q0;

/* renamed from: X.12rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1629912rx extends C29610N8v<0LPU> {
    public TextView LL;
    public final /* synthetic */ C1629712rv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1629912rx(C1629712rv c1629712rv, View view) {
        super(view);
        this.LLJJIJI = c1629712rv;
    }

    @Override // X.C29610N8v
    public final void g6(int i, Object obj) {
        final 0LPU r7 = (0LPU) obj;
        TextView textView = this.LL;
        if (textView == null) {
            textView = null;
        }
        textView.setPadding(0, 0, 0, 0);
        if (r7.LIZIZ() == 5) {
            TextView textView2 = this.LL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(r7.LJIIJ());
        }
        String name = r7.getName();
        if (name != null && name.length() != 0) {
            TextView textView3 = this.LL;
            if (textView3 == null) {
                textView3 = null;
            }
            q0.LJIJ(textView3, new 019c() { // from class: X.12qU
                public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view, r4);
                    String name2 = r7.getName();
                    if (name2 != null && name2.length() != 0) {
                        view.setContentDescription(r7.getName());
                    }
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.TextView" : TextView.class.getName());
                }
            });
        }
        int i2 = this.LLJJIJI.LL.LLJJJ.LIZLLL;
        TextView textView4 = this.LL;
        if (textView4 == null) {
            textView4 = null;
        }
        textView4.setSelected(i == i2);
        TextView textView5 = this.LL;
        if (textView5 == null) {
            textView5 = null;
        }
        00fM.W7(textView5, new ACListenerS43S0201000_28_I1(i, this.LLJJIJI, this, 6));
        Function2<View, Integer, Boolean> function2 = this.LLJJIJI.LLJJIJI;
        if (function2 != null) {
            TextView textView6 = this.LL;
            (textView6 != null ? textView6 : null).setOnLongClickListener(new 0aVR(i, function2));
        }
    }

    @Override // X.C29610N8v
    public final void i6() {
        this.LL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395192);
    }
}
