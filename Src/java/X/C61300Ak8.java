package X;

import com.bytedance.forest.experiments.ForestExperiment;
import java.io.IOException;
import org.json.JSONObject;

/* renamed from: X.0Ak8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61300Ak8 {
    public static AbstractC60430Aij LIZ(int i, AbstractC60430Aij abstractC60430Aij, boolean z) {
        int i2 = abstractC60430Aij.LJ;
        if (i2 >= i) {
            return abstractC60430Aij;
        }
        ForestExperiment forestExperiment = ForestExperiment.INSTANCE;
        if (!forestExperiment.getOptimizeGrowth()) {
            int i3 = i2 << 1;
            if (i3 - i >= 0) {
                i = i3;
            }
        }
        if (!(abstractC60430Aij instanceof C60440Aik)) {
            abstractC60430Aij.LIZJ(i);
            return abstractC60430Aij;
        }
        if (forestExperiment.getForceMeta() == 06Dg.FORCE_CONTINUOUS || z) {
            abstractC60430Aij.LIZJ(i);
            return abstractC60430Aij;
        }
        abstractC60430Aij.LIZJ(i);
        return abstractC60430Aij;
    }

    public static AbstractC60430Aij LIZIZ(int i, AbstractC60430Aij abstractC60430Aij, C60240AiQ c60240AiQ) throws IOException {
        abstractC60430Aij.LIZIZ(i);
        try {
            if (ForestExperiment.INSTANCE.getOptimizeMeta()) {
                AbstractC60430Aij abstractC60430AijLIZ = abstractC60430Aij;
                int iLIZLLL = 0;
                do {
                    i += iLIZLLL;
                    int iAvailable = c60240AiQ.available();
                    if (iAvailable < 0) {
                        iAvailable = 0;
                    } else if (iAvailable != 0) {
                        abstractC60430AijLIZ = LIZ(iAvailable + i, abstractC60430AijLIZ, true);
                        iLIZLLL = abstractC60430AijLIZ.LIZLLL(c60240AiQ, i);
                    }
                    int i2 = c60240AiQ.read();
                    if (i2 == -1) {
                        break;
                    }
                    1E3n.LIZJ(abstractC60430Aij.LJII(), "writeStreamInternal", "force fallback", (Throwable) null, (JSONObject) null);
                    ForestExperiment.INSTANCE.setOptimizeGrowth(false);
                    int i3 = i + 1;
                    abstractC60430AijLIZ = LIZ(i3, abstractC60430AijLIZ, true);
                    abstractC60430AijLIZ.LJIILIIL(i, (byte) i2);
                    i = i3;
                    abstractC60430AijLIZ = LIZ(iAvailable + i, abstractC60430AijLIZ, true);
                    iLIZLLL = abstractC60430AijLIZ.LIZLLL(c60240AiQ, i);
                } while (iLIZLLL >= 0);
                abstractC60430Aij = abstractC60430AijLIZ;
            } else {
                byte[] bArr = new byte[8192];
                int i4 = c60240AiQ.read(bArr);
                while (i4 >= 0) {
                    int i5 = i + i4;
                    int iAvailable2 = c60240AiQ.available();
                    if (iAvailable2 < 0) {
                        iAvailable2 = 0;
                    }
                    abstractC60430Aij = LIZ(iAvailable2 + i5, abstractC60430Aij, true);
                    abstractC60430Aij.LJIILJJIL(i, bArr, 0, i4);
                    i4 = c60240AiQ.read(bArr);
                    i = i5;
                }
            }
            C056Q.LIZ(c60240AiQ, null);
            return abstractC60430Aij;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                C056Q.LIZ(c60240AiQ, th);
                throw th2;
            }
        }
    }
}
