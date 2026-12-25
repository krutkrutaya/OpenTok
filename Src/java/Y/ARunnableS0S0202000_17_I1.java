package Y;

import X.02xm;
import X.0Lvc;
import X.0lpC;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.io.File;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS0S0202000_17_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public ARunnableS0S0202000_17_I1(int i, int i2, Object obj, Object obj2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
        this.i3 = i2;
    }

    public static final void run$0(ARunnableS0S0202000_17_I1 aRunnableS0S0202000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreIntroPanel@d783.buildTextGrid$pack$1");
        try {
            if (((LinearLayout) aRunnableS0S0202000_17_I1.l0).getParent() != null) {
                0lpC.LIZJ(aRunnableS0S0202000_17_I1.i3, aRunnableS0S0202000_17_I1.i2 + 1, (LinearLayout) aRunnableS0S0202000_17_I1.l0, (List) aRunnableS0S0202000_17_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreIntroPanel@d783.buildTextGrid$pack$1");
        }
        02xm.LIZIZ("ExploreIntroPanel@d783.buildTextGrid$pack$1");
    }

    public static final void run$1(ARunnableS0S0202000_17_I1 aRunnableS0S0202000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("CloseFriendGeckoResource@c129.bindImage$1$1");
        try {
            if (((ImageView) aRunnableS0S0202000_17_I1.l0).isAttachedToWindow()) {
                0Lvc r4 = 0Lvc.LIZ;
                ImageView imageView = (ImageView) aRunnableS0S0202000_17_I1.l0;
                File file = (File) aRunnableS0S0202000_17_I1.l1;
                int i = aRunnableS0S0202000_17_I1.i2;
                int i2 = aRunnableS0S0202000_17_I1.i3;
                r4.getClass();
                0Lvc.LIZLLL(imageView, file, i, i2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CloseFriendGeckoResource@c129.bindImage$1$1");
        }
        02xm.LIZIZ("CloseFriendGeckoResource@c129.bindImage$1$1");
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
