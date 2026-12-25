package X;

import Y.ARunnableS5S0310000_27_I1;
import com.bytedance.common.jato.fastnative.FastNative;

/* renamed from: X.0yiu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC207710yiu implements Runnable {
    public final /* synthetic */ String[] LL;
    public final /* synthetic */ String[] LLJJIJI;
    public final /* synthetic */ String[] LLJJIJIIJIL;

    public RunnableC207710yiu(String[] strArr, String[] strArr2, String[] strArr3) {
        this.LL = strArr;
        this.LLJJIJI = strArr2;
        this.LLJJIJIIJIL = strArr3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.setFastNative$1");
        try {
            String[] strArr = this.LL;
            String[] strArr2 = this.LLJJIJI;
            String[] strArr3 = this.LLJJIJIIJIL;
            if (FastNative.LIZ == null) {
                FastNative.LIZ = 00fM.i4();
            }
            FastNative.LIZ.execute(new ARunnableS5S0310000_27_I1(strArr, strArr2, strArr3, 2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.setFastNative$1");
        }
        02xm.LIZIZ("JatoXL@558d.setFastNative$1");
    }
}
