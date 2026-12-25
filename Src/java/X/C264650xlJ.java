package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.vesdk.VECameraSettings$CAMERA_MODE_TYPE;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VESize;

/* renamed from: X.0xlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264650xlJ extends C264690xlN {
    public final /* synthetic */ int LIZ;

    public C264650xlJ(int i, int i2) {
        this.LIZ = i2;
    }

    public final int[] LIZIZ() {
        return C257570xZt.LIZIZ(C257570xZt.LIZ, C264620xlG.LIZLLL(this.LIZ));
    }

    public final VECameraSettings$CAMERA_MODE_TYPE LIZJ() {
        C264620xlG.LIZIZ(this.LIZ);
        return VECameraSettings$CAMERA_MODE_TYPE.VIDEO_MODE;
    }

    public final boolean LIZLLL() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("enable_release_capture_result", true);
    }

    public final int[] LJ() {
        return C257570xZt.LIZIZ(C257570xZt.LIZ, C264620xlG.LJ(this.LIZ));
    }

    public final byte LJI() {
        return (byte) 0;
    }

    public final boolean LJIIIIZZ() {
        return true;
    }

    public final int[] LJIIJ() {
        return LJIILJJIL();
    }

    public final boolean LJIIJJI() {
        return true;
    }

    public final int[] LJIILJJIL() {
        return C257570xZt.LIZJ(C264620xlG.LIZLLL(this.LIZ));
    }

    public final boolean LJIIZILJ() {
        return C264620xlG.LIZIZ(this.LIZ) == VECameraSettings$CAMERA_MODE_TYPE.IMAGE_MODE;
    }

    public final VEDisplaySettings LJIJ(VESize vESize) {
        VEDisplaySettings.Builder builder = new VEDisplaySettings.Builder();
        builder.setFitMode(1VLF.SCALE_MODE_CENTER_CROP);
        builder.setRenderSize(vESize);
        return builder.build();
    }

    public final int getFrontCameraStabilizationStrategy() {
        return ((Number) C264660xlK.LIZ.getValue()).intValue();
    }

    public final int getRearCameraStabilizationStrategy() {
        return ((Number) C264670xlL.LIZ.getValue()).intValue();
    }
}
