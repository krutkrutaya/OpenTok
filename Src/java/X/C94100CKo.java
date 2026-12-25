package X;

import com.bytedance.hybrid.web.extension.seclink.config.SeclinkPetConfigSettings;
import com.bytedance.pns.psi.PsiEncrypt;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0CKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94100CKo {
    public static volatile C94100CKo LIZLLL;
    public static ExecutorService LJ;
    public static InterfaceC94050CKj LJFF;
    public static int LJI;
    public static long LJII;
    public static long LJIIIIZZ;
    public final byte[] LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C94100CKo() {
        byte[] bArrCreateNewKey = PsiEncrypt.LIZ.createNewKey();
        this.LIZ = bArrCreateNewKey;
        this.LIZIZ = SeclinkPetConfigSettings.LIZ().enable;
        if (bArrCreateNewKey.length <= 0) {
            this.LIZIZ = false;
        }
        this.LIZJ = SeclinkPetConfigSettings.LIZ().riskDiff;
    }

    public static C94100CKo LIZ() {
        if (LIZLLL == null) {
            synchronized (C94100CKo.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C94100CKo();
                }
            }
        }
        return LIZLLL;
    }
}
