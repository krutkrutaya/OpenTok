package Y;

import X.02xm;
import X.02y4;
import X.03Sb;
import X.0DdA;
import X.C1WQR;
import X.C230141Vku;
import X.C239501WEg;
import X.C239511WEh;
import X.C240561WIi;
import android.graphics.Rect;
import com.lynx.base.log.LynxLog;
import com.lynx.serval.svg.SVGDrawable;
import com.ss.android.ttvecamera.d0;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS15S0102000_42_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS15S0102000_42_I1(int i, Object obj, int i2, int i3) {
        this.$t = i3;
        this.i1 = i;
        this.l0 = obj;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS15S0102000_42_I1 aRunnableS15S0102000_42_I1) {
        int i = aRunnableS15S0102000_42_I1.i1;
        C239511WEh c239511WEh = (C239511WEh) aRunnableS15S0102000_42_I1.l0;
        int i2 = aRunnableS15S0102000_42_I1.i2;
        02xm.LIZ("FoldViewLayoutNG@63e7.computeScroll$1L");
        if (i == c239511WEh.LLLLIILLL) {
            c239511WEh.LJJIIZI(-i2);
        }
        02xm.LIZIZ("FoldViewLayoutNG@63e7.computeScroll$1L");
    }

    public static final void run$1(ARunnableS15S0102000_42_I1 aRunnableS15S0102000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SVGRenderer@6976.renderServalSVG$1");
        try {
            aRunnableS15S0102000_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SVGRenderer@6976.renderServalSVG$1");
        }
        02xm.LIZIZ("SVGRenderer@6976.renderServalSVG$1");
    }

    public static final void run$2(ARunnableS15S0102000_42_I1 aRunnableS15S0102000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.takePicture$1");
        try {
            aRunnableS15S0102000_42_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.takePicture$1");
        }
        02xm.LIZIZ("TECameraServer@d252.takePicture$1");
    }

    public static final void run$3(ARunnableS15S0102000_42_I1 aRunnableS15S0102000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.setPictureSize$1");
        try {
            aRunnableS15S0102000_42_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.setPictureSize$1");
        }
        02xm.LIZIZ("TECameraServer@d252.setPictureSize$1");
    }

    public static final void run$4(ARunnableS15S0102000_42_I1 aRunnableS15S0102000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("LynxCreatorTextAreaView@8752.addUserMention$postMentionSuccessCallback$1$1$1");
        try {
            ((C240561WIi) aRunnableS15S0102000_42_I1.l0).setSelection(aRunnableS15S0102000_42_I1.i1 + aRunnableS15S0102000_42_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxCreatorTextAreaView@8752.addUserMention$postMentionSuccessCallback$1$1$1");
        }
        02xm.LIZIZ("LynxCreatorTextAreaView@8752.addUserMention$postMentionSuccessCallback$1$1$1");
    }

    public static final void run$5(ARunnableS15S0102000_42_I1 aRunnableS15S0102000_42_I1) {
        int i = aRunnableS15S0102000_42_I1.i1;
        C239501WEg c239501WEg = (C239501WEg) aRunnableS15S0102000_42_I1.l0;
        int i2 = aRunnableS15S0102000_42_I1.i2;
        02xm.LIZ("ScrollCoordinatorLayout@8e40.computeScroll$1L");
        if (i == c239501WEg.LLLLIILL) {
            c239501WEg.LJJIIZ(-i2);
        }
        02xm.LIZIZ("ScrollCoordinatorLayout@8e40.computeScroll$1L");
    }

    public final void LIZ$0() {
        try {
            if (((C1WQR) this.l0).LJJ == null) {
                0DdA.LJFF(new ARunnableS91S0100000_42_I1(this, 50));
            } else {
                ((C1WQR) this.l0).LJJ.setColor(((C1WQR) this.l0).LJIJ.LIZLLL);
                0DdA.LJFF(new ARunnableS71S0200000_42_I1(this, new SVGDrawable(((C1WQR) this.l0).LJJ.renderPicture(((C1WQR) this.l0).LJIIZILJ, new Rect(0, 0, this.i1, this.i2))), 24));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("renderServalSVG failed: ");
            sbLIZ.append(e.getMessage());
            LynxLog.e("lynx_SVGRenderer", 02y4.LIZIZ(sbLIZ));
            0DdA.LJFF(new ARunnableS91S0100000_42_I1(this, 51));
        }
    }

    public final void LIZ$1() {
        synchronized (((d0) this.l0).mStateLock) {
            if (((d0) this.l0).mCurrentCameraState == 3) {
                d0 d0Var = (d0) this.l0;
                if (d0Var.mCameraSettings.LLJJIJI == 1) {
                    d0Var.updateCameraState(2);
                }
                if (((d0) this.l0).mCameraInstance != null) {
                    ((d0) this.l0).mCameraInstance.o2(this.i1, this.i2);
                }
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Can not takePicture on state : ");
            sbLIZ.append(((d0) this.l0).mCurrentCameraState);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            ((d0) this.l0).mCameraObserver.onError(-105, strLIZIZ);
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", strLIZIZ);
        }
    }

    public final void LIZ$2() {
        if (((d0) this.l0).mCurrentCameraState == 3) {
            if (((d0) this.l0).mCameraInstance != null) {
                ((d0) this.l0).mCameraInstance.E2(this.i1, this.i2);
                return;
            }
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set picture size failed, w: ");
        sbLIZ.append(this.i1);
        sbLIZ.append(", h: ");
        sbLIZ.append(this.i2);
        sbLIZ.append(", state: ");
        sbLIZ.append(((d0) this.l0).mCurrentCameraState);
        C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ));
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
