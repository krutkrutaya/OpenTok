package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ml.impl.har.SmartHARServiceImpl;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.06ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C278406ti {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public 0Auc LIZLLL;
    public 0B2t LJ;
    public BPEAHandler LJIIJJI;
    public HandlerThread LJIIL;
    public BPEAHandler LJIILIIL;
    public 0B2v LJIILJJIL;
    public final ArrayList<InterfaceC256506qB> LJFF = new ArrayList<>();
    public 0Pv2 LJI = null;
    public 0Pv2 LJII = null;
    public 0Pv2 LJIIIIZZ = null;
    public final ReentrantReadWriteLock LJIIIZ = new ReentrantReadWriteLock();
    public final LinkedList<0Pv2> LJIIJ = new LinkedList<>();
    public boolean LJIILL = false;
    public int LJIILLIIL = -999;
    public int LJIIZILJ = -999;
    public boolean LJIJ = false;
    public 0Pv3 LJIJI = null;
    public float[] LJIJJ = null;
    public boolean LJIJJLI = false;
    public final RunnableC278706tl LJIL = new Runnable() { // from class: X.06tl
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("HARService@6c94.<field>$1");
            try {
                0B2v r1 = this.LL.LJIILJJIL;
                if (r1 != null) {
                    r1.LIZJ(true);
                }
                this.LL.LIZJ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("HARService@6c94.<field>$1");
            }
            02xm.LIZIZ("HARService@6c94.<field>$1");
        }
    };
    public final C279106tp LJJ = new C279106tp(this);

    public final void LIZ(SmartHARServiceImpl smartHARServiceImpl) {
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService addPredictListener listener:");
            sbLIZ.append(smartHARServiceImpl);
            02y4.LIZIZ(sbLIZ);
        }
        if (smartHARServiceImpl != null) {
            synchronized (this.LJFF) {
                if (!this.LJFF.contains(smartHARServiceImpl)) {
                    this.LJFF.add(smartHARServiceImpl);
                }
            }
        }
    }

    public final boolean LIZIZ() {
        if (this.LJIILL && this.LJIILLIIL == 0) {
            return true;
        }
        if (!C279606tu.LIZ) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HARService not canPredict!!!! hasInit:");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(" lastInitErrCode:");
        sbLIZ.append(this.LJIILLIIL);
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    public final void LIZJ() {
        0B2t r0;
        BPEAHandler bPEAHandler = this.LJIILIIL;
        if (bPEAHandler == null || (r0 = this.LJ) == null || r0.LIZ <= 0) {
            return;
        }
        bPEAHandler.removeCallbacks(this.LJIL);
        00fM.LJJZZI(this.LJ.LIZ, this.LJIILIIL, this.LJIL);
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.checkAndPutContinuousPredictMsg continuousPredictIntervalMs:");
            sbLIZ.append(this.LJ.LIZ);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZLLL() {
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.checkAndStopOncePredicting hasInit:");
            sbLIZ.append(this.LJIILL);
            sbLIZ.append(" predicting:");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" oncePredicting:");
            sbLIZ.append(this.LIZJ);
            02y4.LIZIZ(sbLIZ);
        }
        if (this.LIZJ) {
            this.LIZJ = false;
            if (this.LIZ) {
                return;
            }
            LJFF();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fe A[Catch: all -> 0x0114, TryCatch #0 {all -> 0x0114, blocks: (B:50:0x00f2, B:52:0x00fe, B:54:0x010a), top: B:70:0x00f2 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010a A[Catch: all -> 0x0114, TRY_LEAVE, TryCatch #0 {all -> 0x0114, blocks: (B:50:0x00f2, B:52:0x00fe, B:54:0x010a), top: B:70:0x00f2 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ() {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278406ti.LJ():boolean");
    }

    public final void LJFF() {
        0B2v r1 = this.LJIILJJIL;
        if (r1 != null) {
            r1.LLJLILLLLZIIL = false;
            r1.LJ();
        }
        BPEAHandler bPEAHandler = this.LJIILIIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        BPEAHandler bPEAHandler2 = this.LJIIJJI;
        if (bPEAHandler2 != null) {
            bPEAHandler2.removeCallbacksAndMessages(null);
        }
    }

    public final Map<String, Float> LJI() {
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.getLastResult result:");
            sbLIZ.append(this.LJI);
            02y4.LIZIZ(sbLIZ);
        }
        0Pv2 r0 = this.LJI;
        if (r0 != null) {
            return r0.LIZLLL;
        }
        return null;
    }

    public final Map<String, Float> LJII() {
        if (this.LJIIIIZZ == null && this.LJII == null && this.LJI == null) {
            return null;
        }
        HashMap map = new HashMap();
        0Pv2 r0 = this.LJI;
        if (r0 != null) {
            map.putAll(r0.LIZLLL);
        }
        0Pv2 r02 = this.LJII;
        if (r02 != null) {
            map.putAll(r02.LIZLLL);
        }
        0Pv2 r03 = this.LJIIIIZZ;
        if (r03 != null) {
            map.putAll(r03.LIZLLL);
        }
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.getLastResult result:");
            sbLIZ.append(map);
            02y4.LIZIZ(sbLIZ);
        }
        return map;
    }

    public final int[] LJIIIIZZ() {
        float[] fArr;
        if (!this.LJIJJLI || (fArr = this.LJIJJ) == null || fArr.length < 6) {
            return null;
        }
        int[] iArr = new int[3];
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        if (f3 > 4.5f) {
            iArr[0] = 0;
        } else if (f3 < -4.5f) {
            iArr[0] = 1;
        } else {
            iArr[0] = 2;
        }
        if (f2 > 1.0f) {
            iArr[1] = 3;
        } else if (f2 < -1.0f) {
            iArr[1] = 4;
        } else {
            iArr[1] = 5;
        }
        if (f > 5.0f) {
            iArr[2] = 7;
        } else if (f < -5.0f) {
            iArr[2] = 6;
        } else {
            iArr[2] = 8;
        }
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.getLastScreenStatus screenStatusArray:");
            sbLIZ.append(Arrays.toString(iArr));
            02y4.LIZIZ(sbLIZ);
        }
        return iArr;
    }

    public final List<0Pv2> LJIIIZ(int i, boolean z) {
        ArrayList arrayList;
        0Pv2 r0;
        if ((!z || this.LJI == null) && this.LJIIJ.isEmpty()) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            if (z && (r0 = this.LJI) != null) {
                arrayList.add(r0);
                i--;
            }
            if (!this.LJIIJ.isEmpty()) {
                this.LJIIIZ.readLock().lock();
                try {
                    int iMin = Math.min(i, this.LJIIJ.size());
                    for (int i2 = 0; i2 < iMin; i2++) {
                        arrayList.add(this.LJIIJ.get(i2));
                    }
                } finally {
                    this.LJIIIZ.readLock().unlock();
                }
            }
        }
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.getRangeHistoryHarStatus outList:");
            sbLIZ.append(arrayList);
            02y4.LIZIZ(sbLIZ);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(final int r8, final boolean r9, java.util.Map r10) {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278406ti.LJIIJ(int, boolean, java.util.Map):void");
    }

    public final void LJIIJJI(float[] fArr, boolean z) {
        if (this.LJIJJLI) {
            if (z && fArr != null) {
                this.LJIJJ = fArr;
            }
            if (!C279606tu.LIZ || fArr == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.onSensorValuesChanged sensorMeanValue:");
            sbLIZ.append(Arrays.toString(fArr));
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LJIIL(0Pv2 r3) {
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.recordHistoryHarStatus statusInfo:");
            sbLIZ.append(r3);
            02y4.LIZIZ(sbLIZ);
        }
        if (r3 != null) {
            this.LJIIIZ.writeLock().lock();
            try {
                this.LJIIJ.addFirst(r3);
                if (this.LJIIJ.size() > 64) {
                    this.LJIIJ.removeLast();
                }
            } finally {
                this.LJIIIZ.writeLock().unlock();
            }
        }
    }

    public final boolean LJIILIIL() {
        if (!LIZIZ()) {
            return false;
        }
        if (!this.LIZ && (this.LIZJ || LJ())) {
            this.LIZ = true;
        }
        return this.LIZ;
    }

    public final boolean LJIILJJIL() {
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.startOncePredictingWithSensorKeepRegister hasInit:");
            sbLIZ.append(this.LJIILL);
            sbLIZ.append(" predicting:");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" oncePredicting:");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(" lastIsOncePredictingWithSensorKeepRegister:");
            sbLIZ.append(this.LIZIZ);
            02y4.LIZIZ(sbLIZ);
        }
        if (this.LIZ && !this.LIZIZ) {
            return true;
        }
        boolean zLJIILIIL = LJIILIIL();
        if (zLJIILIIL) {
            this.LIZIZ = true;
            0B2v r0 = this.LJIILJJIL;
            if (r0 != null) {
                r0.LIZJ(true);
            }
        }
        return zLJIILIIL;
    }

    public final boolean LJIILL() {
        0B2t r0 = this.LJ;
        if (r0 != null && r0.LIZIZ) {
            return LJIILJJIL();
        }
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.startOncePredictingWithSensorUnRegister hasInit:");
            sbLIZ.append(this.LJIILL);
            sbLIZ.append(" predicting:");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" oncePredicting:");
            sbLIZ.append(this.LIZJ);
            02y4.LIZIZ(sbLIZ);
        }
        if (!LIZIZ()) {
            return false;
        }
        if (!this.LIZJ && (this.LIZ || LJ())) {
            this.LIZJ = true;
        }
        return this.LIZJ;
    }

    public final boolean LJIILLIIL() {
        0B2t r0 = this.LJ;
        if (r0 != null && r0.LIZ > 0) {
            if (C279606tu.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HARService.startPredicting continuousPredictIntervalMs:");
                sbLIZ.append(this.LJ.LIZ);
                02y4.LIZIZ(sbLIZ);
            }
            return LJIILJJIL();
        }
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("HARService.startPredicting hasInit:");
            sbLIZ2.append(this.LJIILL);
            sbLIZ2.append(" predicting:");
            sbLIZ2.append(this.LIZ);
            02y4.LIZIZ(sbLIZ2);
        }
        boolean zLJIILIIL = LJIILIIL();
        if (zLJIILIIL) {
            this.LIZIZ = false;
            0B2v r02 = this.LJIILJJIL;
            if (r02 != null) {
                r02.LIZJ(false);
            }
        }
        return zLJIILIIL;
    }

    public final void LJIIZILJ() {
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.stopPredicting hasInit:");
            sbLIZ.append(this.LJIILL);
            sbLIZ.append(" predicting:");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" oncePredicting:");
            sbLIZ.append(this.LIZJ);
            02y4.LIZIZ(sbLIZ);
        }
        if (this.LIZ || this.LIZJ) {
            this.LIZ = false;
            this.LIZJ = false;
            LJFF();
        }
    }
}
