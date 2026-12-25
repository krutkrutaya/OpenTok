package Y;

import X.02xm;
import X.02y4;
import X.C06Q7;
import X.C0PPT;
import X.C1XAW;
import X.C1XBX;
import X.C1XBZ;
import X.C1XCZ;
import X.C230821Vnk;
import X.C264411XCb;
import X.EnumC264441XCe;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.d0;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.vesdk.r;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS30S0210000_42_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS30S0210000_42_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l0 = obj2;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS30S0210000_42_I1 aRunnableS30S0210000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.setAutoExposureLock$1");
        try {
            ((d0) aRunnableS30S0210000_42_I1.l1).setAutoExposureLock((TECameraCapture) aRunnableS30S0210000_42_I1.l0, aRunnableS30S0210000_42_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.setAutoExposureLock$1");
        }
        02xm.LIZIZ("TECameraServer@d252.setAutoExposureLock$1");
    }

    public static final void run$1(ARunnableS30S0210000_42_I1 aRunnableS30S0210000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.setAutoFocusLock$1");
        try {
            ((d0) aRunnableS30S0210000_42_I1.l1).setAutoFocusLock((TECameraCapture) aRunnableS30S0210000_42_I1.l0, aRunnableS30S0210000_42_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.setAutoFocusLock$1");
        }
        02xm.LIZIZ("TECameraServer@d252.setAutoFocusLock$1");
    }

    public static final void run$2(ARunnableS30S0210000_42_I1 aRunnableS30S0210000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.stop$1");
        try {
            C230821Vnk.LIZ("TECameraServer-post-stop");
            ((d0) aRunnableS30S0210000_42_I1.l1).stop((TECameraCapture) aRunnableS30S0210000_42_I1.l0, aRunnableS30S0210000_42_I1.z2);
            if (aRunnableS30S0210000_42_I1.z2) {
                ((d0) aRunnableS30S0210000_42_I1.l1).mCameraClientCondition.open();
            }
            C230821Vnk.LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.stop$1");
        }
        02xm.LIZIZ("TECameraServer@d252.stop$1");
    }

    public static final void run$3(ARunnableS30S0210000_42_I1 aRunnableS30S0210000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.toggleTorch$1");
        try {
            ((d0) aRunnableS30S0210000_42_I1.l1).toggleTorch((TECameraCapture) aRunnableS30S0210000_42_I1.l0, aRunnableS30S0210000_42_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.toggleTorch$1");
        }
        02xm.LIZIZ("TECameraServer@d252.toggleTorch$1");
    }

    public static final void run$4(ARunnableS30S0210000_42_I1 aRunnableS30S0210000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.enableMulticamZoom$1");
        try {
            ((d0) aRunnableS30S0210000_42_I1.l1).enableMulticamZoom((TECameraCapture) aRunnableS30S0210000_42_I1.l0, aRunnableS30S0210000_42_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.enableMulticamZoom$1");
        }
        02xm.LIZIZ("TECameraServer@d252.enableMulticamZoom$1");
    }

    public static final void run$5(ARunnableS30S0210000_42_I1 aRunnableS30S0210000_42_I1) {
        r rVar = (r) aRunnableS30S0210000_42_I1.l0;
        C0PPT c0ppt = (C0PPT) aRunnableS30S0210000_42_I1.l1;
        boolean z = aRunnableS30S0210000_42_I1.z2;
        rVar.getClass();
        02xm.LIZ("TERecorder@aadd.startCameraPreview$1L");
        rVar.LJJLIIIJILLIZJL(c0ppt, z);
        02xm.LIZIZ("TERecorder@aadd.startCameraPreview$1L");
    }

    public static final void run$6(ARunnableS30S0210000_42_I1 aRunnableS30S0210000_42_I1) {
        r rVar = (r) aRunnableS30S0210000_42_I1.l0;
        C0PPT c0ppt = (C0PPT) aRunnableS30S0210000_42_I1.l1;
        boolean z = aRunnableS30S0210000_42_I1.z2;
        rVar.getClass();
        02xm.LIZ("TERecorder@aadd.startCameraPreview$2L");
        rVar.LJJLIIIJILLIZJL(c0ppt, z);
        02xm.LIZIZ("TERecorder@aadd.startCameraPreview$2L");
    }

    public static final void run$7(ARunnableS30S0210000_42_I1 aRunnableS30S0210000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftTrayMessageQueue@b0e6.pushMsgInQueueOrStoreInMap$4");
        try {
            ((C1XBZ) aRunnableS30S0210000_42_I1.l0).LJJIL((C1XBX) aRunnableS30S0210000_42_I1.l1, aRunnableS30S0210000_42_I1.z2, false, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftTrayMessageQueue@b0e6.pushMsgInQueueOrStoreInMap$4");
        }
        02xm.LIZIZ("GiftTrayMessageQueue@b0e6.pushMsgInQueueOrStoreInMap$4");
    }

    public static final void run$8(ARunnableS30S0210000_42_I1 aRunnableS30S0210000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("GenGiftFaceDetectionCoordinator@e13.startTtlhFallback$cancel$1$1");
        try {
            aRunnableS30S0210000_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GenGiftFaceDetectionCoordinator@e13.startTtlhFallback$cancel$1$1");
        }
        02xm.LIZIZ("GenGiftFaceDetectionCoordinator@e13.startTtlhFallback$cancel$1$1");
    }

    public final void LIZ$0() {
        C1XCZ c1xcz = (C1XCZ) this.l0;
        C264411XCb c264411XCb = (C264411XCb) this.l1;
        boolean z = this.z2;
        if (c1xcz.LJIIZILJ == c264411XCb && c264411XCb.LJ == EnumC264441XCe.LLJJJJ) {
            c1xcz.LIZJ(c264411XCb);
            c264411XCb.LIZJ.LJI.LIZ("ttlh", z);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TTLH face detection result=");
            sbLIZ.append(z);
            sbLIZ.append(", messageId=");
            sbLIZ.append(c264411XCb.LIZIZ);
            C06Q7.LJIIIZ("GenGiftFaceDetection", 02y4.LIZIZ(sbLIZ));
            if (!z) {
                c1xcz.LJIJI(c264411XCb);
                return;
            }
            C1XAW c1xaw = c264411XCb.LIZJ.LJI;
            c1xaw.LJIILJJIL = ((Number) c1xaw.LIZLLL.invoke()).longValue();
            c1xcz.LIZ(c264411XCb);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
