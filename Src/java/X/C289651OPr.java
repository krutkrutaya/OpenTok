package X;

import android.text.TextUtils;
import com.bytedance.pns.crypto2.CryptoInitializer;

/* renamed from: X.1OPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C289651OPr implements 038Y {
    public final /* synthetic */ CryptoInitializer LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ 017i LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    public /* synthetic */ C289651OPr(CryptoInitializer cryptoInitializer, int i, String str, boolean z, long j, 017i r7, int i2) {
        this.LL = cryptoInitializer;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
        this.LLJJJIL = r7;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        CryptoInitializer cryptoInitializer = this.LL;
        int i = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        long j = this.LLJJJ;
        017i r14 = this.LLJJJIL;
        int i2 = this.LLJJJJ;
        Integer num = (Integer) obj;
        String str2 = (String) obj2;
        Throwable th = (Throwable) obj3;
        int i3 = CryptoInitializer.LJFF;
        cryptoInitializer.getClass();
        if (th != null) {
            if (i <= 3) {
                cryptoInitializer.LJII(i + 1, j, r14, str, z2);
                return null;
            }
            int iIntValue = num != null ? num.intValue() : -9999;
            cryptoInitializer.LIZIZ(str, z2);
            0AWB.LJFF(iIntValue, i2, i, System.currentTimeMillis() - j);
            CryptoInitializer.LIZLLL(th, r14);
            return null;
        }
        if (str2 != null) {
            try {
                C289641OPq c289641OPqLIZ = C289641OPq.LIZ(str2);
                if (c289641OPqLIZ != null) {
                    if (c289641OPqLIZ.LIZ != 0 || !TextUtils.equals(c289641OPqLIZ.LIZIZ, "success")) {
                        cryptoInitializer.LIZIZ(str, z2);
                        0AWB.LJFF((-c289641OPqLIZ.LIZ) - 300, i2, i, System.currentTimeMillis() - j);
                        int i4 = c289641OPqLIZ.LIZ;
                        String str3 = c289641OPqLIZ.LIZIZ;
                        if (str3 == null) {
                            str3 = "Unknown error";
                        }
                        r14.accept(new 0BdG(i4, str3));
                        return null;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    String strLIZJ = CryptoInitializer.LIZJ(str);
                    0AUR r7 = 0AUQ.LIZ.LIZ(cryptoInitializer.LJ, z2);
                    if (r7 != null) {
                        synchronized (r7) {
                            C289691OPv c289691OPvLIZJ = r7.LIZIZ.LIZJ(jCurrentTimeMillis, strLIZJ);
                            r7.LIZIZ = c289691OPvLIZJ.LIZ;
                            if (c289691OPvLIZJ.LIZIZ) {
                                r7.LIZLLL();
                            }
                            z = c289691OPvLIZJ.LIZIZ;
                        }
                        if (z) {
                            0AWB.LJFF(0, i2, i, jCurrentTimeMillis - j);
                            r14.accept(new 0BdG(0, "success"));
                            return null;
                        }
                    }
                    0AWB.LJFF(-108, i2, i, jCurrentTimeMillis - j);
                    r14.accept(new 0BdG(-108, "Stale validation response"));
                    return null;
                }
            } catch (Exception unused) {
            }
        }
        cryptoInitializer.LIZIZ(str, z2);
        0AWB.LJFF(-102, i2, i, System.currentTimeMillis() - j);
        r14.accept(new 0BdG(-101, "Invalid server response"));
        return null;
    }
}
