package Y;

import X.02xm;
import X.03C7;
import X.AbstractC206520qzA;
import X.C247720xK0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AfS24S0100100_23_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public Object l0;

    public AfS24S0100100_23_I1(C247720xK0 c247720xK0, String str, long j, int i) {
        this.$t = i;
        this.l0 = c247720xK0;
        this.j1 = j;
    }

    public static final void accept$0(AfS24S0100100_23_I1 afS24S0100100_23_I1, Object obj) {
        02xm.LIZ("OkHttpSimpleDownloaderInternal@d8d5.executeDownload$d$3");
        AbstractC206520qzA abstractC206520qzA = (AbstractC206520qzA) afS24S0100100_23_I1.l0;
        if (abstractC206520qzA != null) {
            abstractC206520qzA.LJFF(System.currentTimeMillis() - afS24S0100100_23_I1.j1);
        }
        02xm.LIZIZ("OkHttpSimpleDownloaderInternal@d8d5.executeDownload$d$3");
    }

    public static final void accept$1(AfS24S0100100_23_I1 afS24S0100100_23_I1, Object obj) {
        02xm.LIZ("OkHttpSimpleDownloaderInternal@d8d5.executeDownload$d$4");
        Throwable th = (Throwable) obj;
        AbstractC206520qzA abstractC206520qzA = (AbstractC206520qzA) afS24S0100100_23_I1.l0;
        if (abstractC206520qzA != null) {
            abstractC206520qzA.LJ(System.currentTimeMillis() - afS24S0100100_23_I1.j1, th instanceof Exception ? (Exception) th : null, null);
        }
        02xm.LIZIZ("OkHttpSimpleDownloaderInternal@d8d5.executeDownload$d$4");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
