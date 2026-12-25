package Y;

import X.02xm;
import X.C03AA;
import X.C1L5T;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS7S1110000_36_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    public ARunnableS7S1110000_36_I1(Object obj, String str, boolean z, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS7S1110000_36_I1 aRunnableS7S1110000_36_I1) {
        boolean zLIZ;
        RecyclerView recyclerViewFromXml;
        02xm.LIZ("LiveCenterMainView@9a36.smoothScrollToCard$1");
        try {
            int iLJI = ((C1L5T) aRunnableS7S1110000_36_I1.l1).LJI(aRunnableS7S1110000_36_I1.s0);
            if (iLJI != -1 && (recyclerViewFromXml = ((C1L5T) aRunnableS7S1110000_36_I1.l1).getRecyclerViewFromXml()) != null) {
                recyclerViewFromXml.smoothScrollToPosition(iLJI);
                if (aRunnableS7S1110000_36_I1.z2) {
                    ((C1L5T) aRunnableS7S1110000_36_I1.l1).LIZIZ(recyclerViewFromXml, iLJI);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCenterMainView@9a36.smoothScrollToCard$1");
        }
        02xm.LIZIZ("LiveCenterMainView@9a36.smoothScrollToCard$1");
    }

    public static final void run$1(ARunnableS7S1110000_36_I1 aRunnableS7S1110000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$2$1");
        try {
            ((C03AA) aRunnableS7S1110000_36_I1.l1).setJson(aRunnableS7S1110000_36_I1.s0);
            ((C03AA) aRunnableS7S1110000_36_I1.l1).setLoop(aRunnableS7S1110000_36_I1.z2);
            ((C03AA) aRunnableS7S1110000_36_I1.l1).LJIIIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$2$1");
        }
        02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$2$1");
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
