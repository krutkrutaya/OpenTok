package X;

import android.graphics.Typeface;
import bj7.u;
import com.lynx.base.log.LynxLog;
import dk7.d;

/* renamed from: X.1WRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC243021WRu implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ u LLJJIJI;
    public final /* synthetic */ C1WSD LLJJIJIIJIL;
    public final /* synthetic */ d LLJJIJIL;

    public RunnableC243021WRu(d dVar, String str, u uVar, C1WS5 c1ws5) {
        this.LLJJIJIL = dVar;
        this.LL = str;
        this.LLJJIJI = uVar;
        this.LLJJIJIIJIL = c1ws5;
    }

    public final void LIZ() {
        String strLIZIZ;
        if (!this.LL.startsWith("data:")) {
            if (this.LL.startsWith("http")) {
                C1E1R c1e1r = new C1E1R(this.LL, 0RDb.LynxResourceTypeFont);
                AbstractC52830OvD abstractC52830OvD = this.LLJJIJI.LLLL;
                if (abstractC52830OvD != null) {
                    abstractC52830OvD.LIZIZ(c1e1r, new C1E1S<byte[]>() { // from class: X.1WRv
                        @Override // X.C1E1S
                        public final void LIZ(C1E1Z<byte[]> c1e1z) {
                            byte[] bArr;
                            if (c1e1z.LIZ != 0Rdl.SUCCESS || (bArr = c1e1z.LIZIZ) == null) {
                                RunnableC243021WRu runnableC243021WRu = this.LIZ;
                                runnableC243021WRu.LLJJIJIL.LJIIJJI(runnableC243021WRu.LLJJIJI, runnableC243021WRu.LL, runnableC243021WRu.LLJJIJIIJIL);
                                return;
                            }
                            Typeface typefaceLIZIZ = 0dKI.LIZIZ(this.LIZ.LLJJIJI, bArr);
                            if (typefaceLIZIZ == null) {
                                RunnableC243021WRu runnableC243021WRu2 = this.LIZ;
                                runnableC243021WRu2.LLJJIJIL.LJIIJJI(runnableC243021WRu2.LLJJIJI, runnableC243021WRu2.LL, runnableC243021WRu2.LLJJIJIIJIL);
                                return;
                            }
                            RunnableC243021WRu runnableC243021WRu3 = this.LIZ;
                            runnableC243021WRu3.LLJJIJIL.LIZ(typefaceLIZIZ, runnableC243021WRu3.LL);
                            C1WSD c1wsd = this.LIZ.LLJJIJIIJIL;
                            if (c1wsd != null) {
                                ((C1EMR) ((C1WS5) c1wsd).LIZ).LIZ(0, "");
                            }
                        }
                    });
                    return;
                }
            }
            this.LLJJIJIL.LJIIJJI(this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
            return;
        }
        int i = 32101;
        try {
            d dVar = this.LLJJIJIL;
            u uVar = this.LLJJIJI;
            1Eh8 r1 = 1Eh8.URL;
            String str = this.LL;
            dVar.getClass();
            Typeface typefaceLJI = d.LJI(uVar, r1, str);
            if (typefaceLJI != null) {
                this.LLJJIJIL.LIZ(typefaceLJI, this.LL);
                i = 0;
                strLIZIZ = "";
            } else {
                strLIZIZ = "loadFromBase64 failed";
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prefetchFont base64 failed: ");
            sbLIZ.append(e.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            LynxLog.e("FontFaceManager", strLIZIZ);
        }
        C1WSD c1wsd = this.LLJJIJIIJIL;
        if (c1wsd != null) {
            ((C1EMR) ((C1WS5) c1wsd).LIZ).LIZ(i, strLIZIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FontFaceManager@c8f5.prefetchFont$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FontFaceManager@c8f5.prefetchFont$1");
        }
        02xm.LIZIZ("FontFaceManager@c8f5.prefetchFont$1");
    }
}
