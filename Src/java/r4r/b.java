package r4r;

import X.1EhN;
import X.1EhO;
import X.1RFc;
import X.1SHV;
import X.1UJ0;
import X.AbstractC229051Vgp;
import X.C1ViL;
import X.C1ViM;
import X.C1ViN;
import X.C1ViP;
import X.C1Vj8;
import com.ss.android.ttve.nativePort.TEBundle;
import com.ss.android.vesdk.lens.VEBaseRecorderLensParams;
import com.ss.android.vesdk.r;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class b {
    public C1ViP LIZ;
    public final AbstractC229051Vgp LIZIZ;
    public final 1UJ0<Object> LIZJ = new 1UJ0<>();
    public final List<1EhO> LIZLLL = new ArrayList();
    public final C1ViL LJ = new C1ViL();
    public final C1ViN LJFF = new C1ViM().LIZ;

    public b(AbstractC229051Vgp abstractC229051Vgp) {
        this.LIZIZ = abstractC229051Vgp;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.1ViP, java.lang.Object] */
    public final boolean LIZ(1SHV r6) {
        if (r6 == null) {
            return false;
        }
        if (((ArrayList) this.LIZLLL).isEmpty()) {
            AbstractC229051Vgp abstractC229051Vgp = this.LIZIZ;
            C1ViN c1ViN = this.LJFF;
            r rVar = (r) abstractC229051Vgp;
            rVar.getClass();
            TEBundle tEBundleObtain = TEBundle.obtain();
            if (c1ViN != null) {
                tEBundleObtain.setBool("ScanAsync", false);
            }
            tEBundleObtain.setBool("ScanStart", true);
            rVar.LJJJ.LJJI("RecordScanSettings", tEBundleObtain);
        }
        ((ArrayList) this.LIZLLL).add(r6);
        if (r6.getUsage() != 1EhN.DEFAULT) {
            VEBaseRecorderLensParams vEBaseRecorderLensParams = (VEBaseRecorderLensParams) r6;
            vEBaseRecorderLensParams.enable = true;
            this.LIZIZ.LJ(vEBaseRecorderLensParams, (C1Vj8) vEBaseRecorderLensParams.resultCallback);
            if (vEBaseRecorderLensParams.algorithmFlag == 34) {
                ?? r1 = new Object() { // from class: X.1ViP
                };
                this.LIZ = r1;
                this.LIZJ.LIZ((Object) r1);
                return true;
            }
        } else {
            if (r6.getAlgorithmType() != 11) {
                if (r6.getAlgorithmType() == 12) {
                    this.LIZIZ.LIZIZ(true, r6);
                    return true;
                }
                if (r6.getAlgorithmType() == 13) {
                    this.LIZIZ.LIZIZ(true, r6);
                    return true;
                }
                if (r6.getAlgorithmType() != 16) {
                    throw new IllegalArgumentException("Params is not supported now!");
                }
                this.LIZIZ.LIZIZ(true, r6);
                return true;
            }
            this.LIZIZ.LIZIZ(true, r6);
        }
        return true;
    }

    public final boolean LIZIZ(1SHV r5) {
        ((ArrayList) this.LIZLLL).remove(r5);
        if (r5.getUsage() != 1EhN.DEFAULT) {
            VEBaseRecorderLensParams vEBaseRecorderLensParams = (VEBaseRecorderLensParams) r5;
            vEBaseRecorderLensParams.enable = false;
            if (vEBaseRecorderLensParams.algorithmFlag == 34) {
                this.LIZJ.LJ(this.LIZ);
                this.LIZ = null;
            }
            this.LIZIZ.LJ(vEBaseRecorderLensParams, null);
        } else {
            if (r5.getAlgorithmType() != 11 && r5.getAlgorithmType() != 12 && r5.getAlgorithmType() != 13) {
                throw new IllegalArgumentException("Params is not supported now!");
            }
            this.LIZIZ.LIZIZ(false, r5);
        }
        if (!((ArrayList) this.LIZLLL).isEmpty()) {
            return true;
        }
        AbstractC229051Vgp abstractC229051Vgp = this.LIZIZ;
        C1ViN c1ViN = this.LJFF;
        r rVar = (r) abstractC229051Vgp;
        rVar.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        if (c1ViN != null) {
            tEBundleObtain.setBool("ScanAsync", false);
        }
        tEBundleObtain.setBool("ScanStart", false);
        rVar.LJJJ.LJJI("RecordScanSettings", tEBundleObtain);
        C1ViL c1ViL = this.LJ;
        synchronized (c1ViL) {
            ((LinkedList) c1ViL.LIZ).clear();
        }
        return true;
    }

    public final void LIZJ(1RFc r3) {
        AbstractC229051Vgp abstractC229051Vgp = this.LIZIZ;
        ((r) abstractC229051Vgp).LJJL.setScanListener(r3, this.LJ);
        if (r3 == null) {
            C1ViL c1ViL = this.LJ;
            synchronized (c1ViL) {
                ((LinkedList) c1ViL.LIZ).clear();
            }
        }
    }
}
