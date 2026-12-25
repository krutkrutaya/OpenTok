package X;

import android.view.SurfaceView;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import tz4.b;

/* renamed from: X.18SC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18SC {
    public static b LIZ(NLEMediaConfig nLEMediaConfig, SurfaceView surfaceView, NLEEditor nLEEditor, int i) {
        if ((i & 4) != 0) {
            nLEEditor = null;
        }
        boolean z = (i & 8) != 0;
        1HWe.LIZ.LIZ();
        return new b(nLEMediaConfig, surfaceView, nLEEditor, z);
    }

    public static b LIZIZ(String str, SurfaceView surfaceView) {
        NLEMediaConfig nLEMediaConfig = new NLEMediaConfig();
        nLEMediaConfig.setWorkSpace(str);
        1HWe.LIZ.LIZ();
        return new b(nLEMediaConfig, surfaceView, (NLEEditor) null, true);
    }
}
