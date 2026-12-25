package Y;

import X.02xm;
import X.02y4;
import X.0qEg;
import X.C1VVF;
import X.C243641WUe;
import X.C247101Wd8;
import X.ViewTreeObserverOnGlobalLayoutListenerC247131WdB;
import android.view.View;
import com.bytedance.android.live.design.view.sheet.LiveBottomSheetBehavior;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import com.bytedance.tux.behavior.TopSheetBehavior;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.d0;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS31S0201000_42_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS31S0201000_42_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.l0 = obj2;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS31S0201000_42_I1 aRunnableS31S0201000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("CreativeBottomSheetBehavior@d3db.settleToStatePendingLayout$1");
        try {
            ((CreativeBottomSheetBehavior) aRunnableS31S0201000_42_I1.l1).settleToState((View) aRunnableS31S0201000_42_I1.l0, aRunnableS31S0201000_42_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CreativeBottomSheetBehavior@d3db.settleToStatePendingLayout$1");
        }
        02xm.LIZIZ("CreativeBottomSheetBehavior@d3db.settleToStatePendingLayout$1");
    }

    public static final void run$1(ARunnableS31S0201000_42_I1 aRunnableS31S0201000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TopSheetBehavior@52f8.settleToStatePendingLayout$1");
        try {
            ((TopSheetBehavior) aRunnableS31S0201000_42_I1.l0).settleToState((View) aRunnableS31S0201000_42_I1.l1, aRunnableS31S0201000_42_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TopSheetBehavior@52f8.settleToStatePendingLayout$1");
        }
        02xm.LIZIZ("TopSheetBehavior@52f8.settleToStatePendingLayout$1");
    }

    public static final void run$10(ARunnableS31S0201000_42_I1 aRunnableS31S0201000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBottomSheetBehavior@e6e1.settleToStatePendingLayout$1");
        try {
            ((LiveBottomSheetBehavior) aRunnableS31S0201000_42_I1.l1).settleToState((View) aRunnableS31S0201000_42_I1.l0, aRunnableS31S0201000_42_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBottomSheetBehavior@e6e1.settleToStatePendingLayout$1");
        }
        02xm.LIZIZ("LiveBottomSheetBehavior@e6e1.settleToStatePendingLayout$1");
    }

    public static final void run$2(ARunnableS31S0201000_42_I1 aRunnableS31S0201000_42_I1) {
        C243641WUe c243641WUe = (C243641WUe) aRunnableS31S0201000_42_I1.l0;
        Runnable runnable = (Runnable) aRunnableS31S0201000_42_I1.l1;
        int i = aRunnableS31S0201000_42_I1.i2;
        c243641WUe.getClass();
        02xm.LIZ("SurfaceSnapshotTracker@5c36.onSurfaceRedrawRequested$1L");
        if (c243641WUe.LIZJ.remove(runnable)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Complete Surface redraw callback after first-frame timeout, generation=");
            sbLIZ.append(i);
            0qEg.LIZLLL(5, "FlutterSurfaceSnapshot", 02y4.LIZIZ(sbLIZ));
            runnable.run();
        }
        02xm.LIZIZ("SurfaceSnapshotTracker@5c36.onSurfaceRedrawRequested$1L");
    }

    public static final void run$3(ARunnableS31S0201000_42_I1 aRunnableS31S0201000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.switchCameraMode$1");
        try {
            ((d0) aRunnableS31S0201000_42_I1.l1).switchCameraMode((TECameraCapture) aRunnableS31S0201000_42_I1.l0, aRunnableS31S0201000_42_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.switchCameraMode$1");
        }
        02xm.LIZIZ("TECameraServer@d252.switchCameraMode$1");
    }

    public static final void run$4(ARunnableS31S0201000_42_I1 aRunnableS31S0201000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.setISO$1");
        try {
            ((d0) aRunnableS31S0201000_42_I1.l1).setISO((TECameraCapture) aRunnableS31S0201000_42_I1.l0, aRunnableS31S0201000_42_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.setISO$1");
        }
        02xm.LIZIZ("TECameraServer@d252.setISO$1");
    }

    public static final void run$5(ARunnableS31S0201000_42_I1 aRunnableS31S0201000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.switchFlashMode$1");
        try {
            ((d0) aRunnableS31S0201000_42_I1.l1).switchFlashMode((TECameraCapture) aRunnableS31S0201000_42_I1.l0, aRunnableS31S0201000_42_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.switchFlashMode$1");
        }
        02xm.LIZIZ("TECameraServer@d252.switchFlashMode$1");
    }

    public static final void run$6(ARunnableS31S0201000_42_I1 aRunnableS31S0201000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.changeCurrentControlCam$1");
        try {
            ((d0) aRunnableS31S0201000_42_I1.l1).changeCurrentControlCam((TECameraCapture) aRunnableS31S0201000_42_I1.l0, aRunnableS31S0201000_42_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.changeCurrentControlCam$1");
        }
        02xm.LIZIZ("TECameraServer@d252.changeCurrentControlCam$1");
    }

    public static final void run$7(ARunnableS31S0201000_42_I1 aRunnableS31S0201000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.changeRecorderState$1");
        try {
            ((d0) aRunnableS31S0201000_42_I1.l1).changeRecorderState((TECameraCapture) aRunnableS31S0201000_42_I1.l0, aRunnableS31S0201000_42_I1.i2, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.changeRecorderState$1");
        }
        02xm.LIZIZ("TECameraServer@d252.changeRecorderState$1");
    }

    public static final void run$8(ARunnableS31S0201000_42_I1 aRunnableS31S0201000_42_I1) {
        ((C1VVF) aRunnableS31S0201000_42_I1.l0).Bb((File) aRunnableS31S0201000_42_I1.l1, aRunnableS31S0201000_42_I1.i2);
    }

    public static final void run$9(ARunnableS31S0201000_42_I1 aRunnableS31S0201000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiBottomBarDescLayout@d4d1.scheduleMeasure$1");
        try {
            ((C247101Wd8) aRunnableS31S0201000_42_I1.l0).LJIILIIL(aRunnableS31S0201000_42_I1.i2, (ViewTreeObserverOnGlobalLayoutListenerC247131WdB) aRunnableS31S0201000_42_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiBottomBarDescLayout@d4d1.scheduleMeasure$1");
        }
        02xm.LIZIZ("PoiBottomBarDescLayout@d4d1.scheduleMeasure$1");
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
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
