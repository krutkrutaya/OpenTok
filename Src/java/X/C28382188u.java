package X;

import android.content.Context;
import android.view.SurfaceView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.vesdk.ROTATE_DEGREE;
import dmt.av.video.VEPreviewParams;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.188u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C28382188u extends C189K {
    public final 02zH LJJIJL;

    public C28382188u(C189P c189p) {
        super(c189p);
        this.LJJIJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1300));
    }

    @Override // X.C189K
    public NLEEditor LJIIIIZZ(VEPreviewParams vEPreviewParams) {
        NLEEditor nLEEditorLIZ = C187P.LIZ();
        0yqP.LJ(this, new AwS243S0300000_31_I1(nLEEditorLIZ, this, vEPreviewParams, 31));
        return nLEEditorLIZ;
    }

    @Override // X.C189K
    public final int LJJIIZ(Context context, C189D c189d, SurfaceView surfaceView, LifecycleOwner lifecycleOwner) {
        super.LJJIIZ(context, c189d, surfaceView, lifecycleOwner);
        return 0;
    }

    public AnonymousClass1890 LJJIL() {
        AnonymousClass1890 anonymousClass1890 = new AnonymousClass1890();
        ((ArrayList) anonymousClass1890.LIZ).add(new AnonymousClass1891() { // from class: X.189C
            @Override // X.AnonymousClass1891
            public final C28385188x LIZ(NLEEditor nLEEditor, C189D c189d) {
                ROTATE_DEGREE[] rotate_degreeArr;
                int[] rotateArray = c189d.getRotateArray();
                if (rotateArray != null) {
                    int length = rotateArray.length;
                    rotate_degreeArr = new ROTATE_DEGREE[length];
                    for (int i = 0; i < length; i++) {
                        int i2 = (rotateArray[i] + 360) % 360;
                        rotate_degreeArr[i] = i2 != 90 ? i2 != 180 ? i2 != 270 ? ROTATE_DEGREE.ROTATE_NONE : ROTATE_DEGREE.ROTATE_270 : ROTATE_DEGREE.ROTATE_180 : ROTATE_DEGREE.ROTATE_90;
                    }
                } else {
                    rotate_degreeArr = null;
                }
                C18B0 c18b0 = new C18B0(c189d.getVideoPaths());
                c18b0.LIZIZ = c189d.getVTrimIn();
                c18b0.LIZJ = c189d.getVTrimOut();
                c18b0.LJ = c189d.getAudioPaths();
                c18b0.LJIIIIZZ = c189d.getSpeedArray();
                c18b0.LJIIIZ = rotate_degreeArr;
                c18b0.LJIIJ = C188M.VIDEO_OUT_RATIO_ORIGINAL;
                return AnonymousClass1899.LIZ(c18b0, nLEEditor);
            }

            @Override // X.AnonymousClass1891
            public final C189H LIZIZ(C189D c189d) {
                ROTATE_DEGREE[] rotate_degreeArr = null;
                if (c189d.getVTrimIn() == null || c189d.getVTrimOut() == null) {
                    return null;
                }
                int[] rotateArray = c189d.getRotateArray();
                if (rotateArray != null) {
                    int length = rotateArray.length;
                    rotate_degreeArr = new ROTATE_DEGREE[length];
                    for (int i = 0; i < length; i++) {
                        int i2 = (rotateArray[i] + 360) % 360;
                        rotate_degreeArr[i] = i2 != 90 ? i2 != 180 ? i2 != 270 ? ROTATE_DEGREE.ROTATE_NONE : ROTATE_DEGREE.ROTATE_270 : ROTATE_DEGREE.ROTATE_180 : ROTATE_DEGREE.ROTATE_90;
                    }
                }
                C18B0 c18b0 = new C18B0(c189d.getVideoPaths());
                c18b0.LIZIZ = c189d.getVTrimIn();
                c18b0.LIZJ = c189d.getVTrimOut();
                c18b0.LJ = c189d.getAudioPaths();
                c18b0.LJIIIIZZ = c189d.getSpeedArray();
                c18b0.LJIIIZ = rotate_degreeArr;
                c18b0.LJIIJ = C188M.VIDEO_OUT_RATIO_ORIGINAL;
                return c18b0;
            }
        });
        return anonymousClass1890;
    }
}
