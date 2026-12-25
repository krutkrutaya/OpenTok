package defpackage;

import X.09uT;
import X.0FEp;
import X.C0kUE;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class s3$a {

    public /* synthetic */ class a {
        public static final /* synthetic */ int[] LIZ;

        static {
            int[] iArr = new int[C0kUE.values().length];
            try {
                iArr[C0kUE.FOUNDATION.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[C0kUE.BNPL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            LIZ = iArr;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(C0kUE c0kUE) throws 09uT {
        int i = a.LIZ[c0kUE.ordinal()];
        if (i != 1 && i != 2) {
            throw new 09uT();
        }
        0FEp.LIZJ().isDebug();
        if (!0FEp.LJFF().LIZLLL() || !0FEp.LJFF().checkPluginInstalled("com.ss.android.ugc.aweme.df_pipo_bnpl")) {
            return false;
        }
        if (!s3.LLJJIJIIJIL) {
            0FEp.LJFF().LIZIZ().splitCompatInstall(0FEp.LIZJ().getApplicationContext());
            s3.LLJJIJIIJIL = true;
        }
        return s3.LLJJIJIIJIL;
    }
}
