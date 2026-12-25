package Y;

import X.00fM;
import X.02xm;
import X.C0XQE;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ARunnableS5S0201000_15_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS5S0201000_15_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj2;
        this.i2 = i;
        this.l1 = obj;
    }

    public static final void run$0(ARunnableS5S0201000_15_I1 aRunnableS5S0201000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("DismissFeedbackController@4594.showSelectedReason$action$1");
        try {
            ((C0XQE) aRunnableS5S0201000_15_I1.l0).LJII = null;
            ((Function1) aRunnableS5S0201000_15_I1.l1).invoke(Integer.valueOf(aRunnableS5S0201000_15_I1.i2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DismissFeedbackController@4594.showSelectedReason$action$1");
        }
        02xm.LIZIZ("DismissFeedbackController@4594.showSelectedReason$action$1");
    }

    public static final void run$1(ARunnableS5S0201000_15_I1 aRunnableS5S0201000_15_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchImageTop1ToolbarPanel@a02b.removeIconOnlyFooterWhenReady$1");
        try {
            aRunnableS5S0201000_15_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchImageTop1ToolbarPanel@a02b.removeIconOnlyFooterWhenReady$1");
        }
        02xm.LIZIZ("SearchImageTop1ToolbarPanel@a02b.removeIconOnlyFooterWhenReady$1");
    }

    public final void LIZ$0() {
        View view = ((TuxActionSheet) this.l0).getView();
        LinearLayout linearLayout = view != null ? (LinearLayout) view.findViewById(2131362146) : null;
        if (linearLayout != null) {
            linearLayout.setPadding(linearLayout.getPaddingLeft(), linearLayout.getPaddingTop(), linearLayout.getPaddingRight(), 0);
            if (linearLayout.getChildCount() > 1) {
                00fM.LJJLIIIJLJLI(linearLayout.getChildCount() - 1, linearLayout);
                return;
            }
            return;
        }
        int i = this.i2;
        if (i > 0) {
            TuxActionSheet tuxActionSheet = (TuxActionSheet) this.l0;
            View view2 = (View) this.l1;
            HandlerHook.viewPost(view2, new ARunnableS5S0201000_15_I1(i - 1, view2, tuxActionSheet, 1));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
