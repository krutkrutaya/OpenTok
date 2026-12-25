package Y;

import X.019e;
import X.02xm;
import X.032S;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ARunnableS0S0601000_18_I1 implements Runnable {
    public final int $t;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    public ARunnableS0S0601000_18_I1(032S r2, Function0 function0, Function0 function02, LinearLayoutManager linearLayoutManager, int i, 032S r7, Function0 function03, int i2) {
        this.$t = i2;
        this.l0 = r2;
        this.l1 = function0;
        this.l2 = function02;
        this.l3 = linearLayoutManager;
        this.i6 = i;
        this.l4 = r7;
        this.l5 = function03;
    }

    public static final void run$0(ARunnableS0S0601000_18_I1 aRunnableS0S0601000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("CreatorRankingSubPageFragment@9b06.scrollToCenter$$inlined$doOnPreDraw$1");
        try {
            aRunnableS0S0601000_18_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CreatorRankingSubPageFragment@9b06.scrollToCenter$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("CreatorRankingSubPageFragment@9b06.scrollToCenter$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS0S0601000_18_I1 aRunnableS0S0601000_18_I1) {
        boolean zLIZ;
        View viewFindViewByPosition;
        02xm.LIZ("CreatorRankingSubPageFragment@9b06.scrollToCenter$lambda$8$$inlined$doOnPreDraw$1");
        try {
            if (((Boolean) ((Function0) aRunnableS0S0601000_18_I1.l1).invoke()).booleanValue() && (viewFindViewByPosition = ((LinearLayoutManager) aRunnableS0S0601000_18_I1.l3).findViewByPosition(aRunnableS0S0601000_18_I1.i6)) != null) {
                032S r3 = (032S) aRunnableS0S0601000_18_I1.l4;
                Function0 function0 = (Function0) aRunnableS0S0601000_18_I1.l5;
                r3.scrollBy(0, ((viewFindViewByPosition.getTop() + viewFindViewByPosition.getBottom()) / 2) - (r3.getHeight() / 2));
                function0.invoke();
            } else {
                ((Function0) aRunnableS0S0601000_18_I1.l2).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CreatorRankingSubPageFragment@9b06.scrollToCenter$lambda$8$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("CreatorRankingSubPageFragment@9b06.scrollToCenter$lambda$8$$inlined$doOnPreDraw$1");
    }

    public final void LIZ$0() {
        if (!((Boolean) ((Function0) this.l1).invoke()).booleanValue()) {
            ((Function0) this.l2).invoke();
            return;
        }
        View viewFindViewByPosition = ((LinearLayoutManager) this.l3).findViewByPosition(this.i6);
        if (viewFindViewByPosition == null) {
            ((LinearLayoutManager) this.l3).scrollToPositionWithOffset(this.i6, 0);
            032S r1 = (032S) this.l4;
            019e.LIZ(r1, new ARunnableS0S0601000_18_I1(r1, (Function0) this.l1, (Function0) this.l2, (LinearLayoutManager) this.l3, this.i6, r1, (Function0) this.l5, 1));
        } else {
            032S r3 = (032S) this.l4;
            Function0 function0 = (Function0) this.l5;
            r3.scrollBy(0, ((viewFindViewByPosition.getTop() + viewFindViewByPosition.getBottom()) / 2) - (r3.getHeight() / 2));
            function0.invoke();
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
