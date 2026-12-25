package Y;

import X.02xm;
import X.031L;
import X.033m;
import X.042y;
import X.12Lv;
import X.C1OU6;
import X.C1OUC;
import X.C273461Nke;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.adapter.widget.ShowInfoWidget;
import com.ss.android.ugc.aweme.feed.model.live.ShowInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS4S0302000_38_I1 implements Runnable {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS4S0302000_38_I1(int i, Object obj, int i2, Object obj2, Object obj3, int i3) {
        this.$t = i3;
        this.i3 = i;
        this.l0 = obj;
        this.i4 = i2;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS4S0302000_38_I1 aRunnableS4S0302000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("ShowInfoWidget@4569.startMarquee$1");
        try {
            ((ShowInfoWidget) aRunnableS4S0302000_38_I1.l0).d0((ShowInfo) aRunnableS4S0302000_38_I1.l1);
            ((ShowInfoWidget) aRunnableS4S0302000_38_I1.l0).d0((ShowInfo) aRunnableS4S0302000_38_I1.l1);
            033m r2 = (033m) aRunnableS4S0302000_38_I1.l2;
            int i = aRunnableS4S0302000_38_I1.i3;
            r2.scrollTo((i + i) - aRunnableS4S0302000_38_I1.i4, 0);
            ((033m) aRunnableS4S0302000_38_I1.l2).LIZ(aRunnableS4S0302000_38_I1.i3, 042y.LIZ(40.0d));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShowInfoWidget@4569.startMarquee$1");
        }
        02xm.LIZIZ("ShowInfoWidget@4569.startMarquee$1");
    }

    public static final void run$1(ARunnableS4S0302000_38_I1 aRunnableS4S0302000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpCarouselStateLayout@d251.keepCentered$1");
        try {
            aRunnableS4S0302000_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpCarouselStateLayout@d251.keepCentered$1");
        }
        02xm.LIZIZ("PdpCarouselStateLayout@d251.keepCentered$1");
    }

    public static final void run$2(ARunnableS4S0302000_38_I1 aRunnableS4S0302000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("EcSearchNoCartStandardButtonRenderer@dc89.observeDraw$1");
        try {
            aRunnableS4S0302000_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchNoCartStandardButtonRenderer@dc89.observeDraw$1");
        }
        02xm.LIZIZ("EcSearchNoCartStandardButtonRenderer@dc89.observeDraw$1");
    }

    public final void LIZ$0() {
        C273461Nke c273461Nke = (C273461Nke) this.l0;
        if (c273461Nke.LJJII) {
            int currentItem = c273461Nke.LIZ.getCurrentItem();
            int i = this.i3;
            if (currentItem == i) {
                View viewFindViewByPosition = ((LinearLayoutManager) this.l1).findViewByPosition(i);
                if (viewFindViewByPosition == null || viewFindViewByPosition.getLeft() - ((RecyclerView) this.l2).getPaddingStart() != this.i4) {
                    ((LinearLayoutManager) this.l1).scrollToPositionWithOffset(this.i3, this.i4);
                }
            }
        }
    }

    public final void LIZ$1() {
        int i = this.i3;
        C1OU6 c1ou6 = (C1OU6) this.l0;
        if (i != c1ou6.LJII) {
            return;
        }
        c1ou6.LJIILIIL = false;
        if (!c1ou6.LJIILJJIL && this.i4 == c1ou6.LJIIIIZZ && ((Boolean) c1ou6.LIZ.invoke()).booleanValue() && ((031L) this.l1).isShown() && ((031L) this.l1).getWindowVisibility() == 0) {
            12Lv r2 = (031L) this.l1;
            C1OU6 c1ou62 = (C1OU6) this.l0;
            if (r2 == c1ou62.LIZLLL) {
                c1ou62.LJIIL = true;
                Function1<? super C1OUC, Unit> function1 = c1ou62.LJIILL;
                if (function1 != null) {
                    function1.invoke((C1OUC) this.l2);
                }
            }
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
