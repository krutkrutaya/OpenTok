package X;

/* renamed from: X.16L9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16L9 implements Runnable {
    public final /* synthetic */ 0Iu8 LL;

    public C16L9(0Iu8 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewPlayerVM@d8f0.playHelperListener$1$firstFrame$1");
        try {
            07PJ.LIZLLL(new Runnable() { // from class: X.16L8
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    02xm.LIZ("LivePreviewPlayerVM@d8f0.playHelperListener$1$firstFrame$1$1");
                    try {
                        if (03FG.LIZIZ()) {
                            04eH.LIZ().LIZLLL(04eU.FIRST_FEED_COMPLETED);
                        }
                    } finally {
                        if (!zLIZ2) {
                        }
                        02xm.LIZIZ("LivePreviewPlayerVM@d8f0.playHelperListener$1$firstFrame$1$1");
                    }
                    02xm.LIZIZ("LivePreviewPlayerVM@d8f0.playHelperListener$1$firstFrame$1$1");
                }
            }, this.LL, 20L);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewPlayerVM@d8f0.playHelperListener$1$firstFrame$1");
        }
        02xm.LIZIZ("LivePreviewPlayerVM@d8f0.playHelperListener$1$firstFrame$1");
    }
}
