package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLSurfaceView;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import java.util.List;

/* renamed from: X.1X50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface C1X50 extends GLSurfaceView.Renderer, InterfaceC44900OiQ, SurfaceTexture.OnFrameAvailableListener {
    void LIZ();

    void LIZJ(List<MaskSrc> list);

    void LJIIIIZZ(float f, float f2, float f3, float f4);

    void LJIIJ(C1X7Y c1x7y);

    void onCompletion();

    void release();

    void setConfigParams(DataSource.DataInfo dataInfo);

    void setFirstGLFrameListener(0NAu r1);
}
