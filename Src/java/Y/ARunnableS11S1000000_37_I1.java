package Y;

import X.02xm;
import X.1Y2J;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS11S1000000_37_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS11S1000000_37_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS11S1000000_37_I1 aRunnableS11S1000000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentInnerPhotoAssem@eb60.loadImage$imageDisplayListener$2$1$onComplete$1");
        try {
            1Y2J.LIZJ(1, -1, aRunnableS11S1000000_37_I1.s0, (String) null, (String) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentInnerPhotoAssem@eb60.loadImage$imageDisplayListener$2$1$onComplete$1");
        }
        02xm.LIZIZ("CommentInnerPhotoAssem@eb60.loadImage$imageDisplayListener$2$1$onComplete$1");
    }

    public static final void run$1(ARunnableS11S1000000_37_I1 aRunnableS11S1000000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentImageComponent@3874.createListPhotoDisplayListener$1$onComplete$1$1");
        try {
            1Y2J.LIZJ(1, -1, aRunnableS11S1000000_37_I1.s0, (String) null, (String) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentImageComponent@3874.createListPhotoDisplayListener$1$onComplete$1$1");
        }
        02xm.LIZIZ("CommentImageComponent@3874.createListPhotoDisplayListener$1$onComplete$1$1");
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
