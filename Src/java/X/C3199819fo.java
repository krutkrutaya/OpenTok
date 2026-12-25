package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import java.util.concurrent.CancellationException;

/* renamed from: X.19fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3199819fo {
    public final Text2ImageGenerator LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final CreativeInfo LIZJ;
    public final C3199419fk LIZLLL;
    public final Context LJ;
    public final Surface LJFF;
    public final SurfaceTexture LJI;
    public final 03Bu LJII;
    public final boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public C3199819fo(Text2ImageGenerator text2ImageGenerator, VideoPublishEditModel videoPublishEditModel, CreativeInfo creativeInfo, C3199419fk c3199419fk, Context context, Surface surface, SurfaceTexture surfaceTexture, 03Bu r8, boolean z) {
        this.LIZ = text2ImageGenerator;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = creativeInfo;
        this.LIZLLL = c3199419fk;
        this.LJ = context;
        this.LJFF = surface;
        this.LJI = surfaceTexture;
        this.LJII = r8;
        this.LJIIIIZZ = z;
    }

    public final void LIZ(boolean z) {
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        if (!C3201519g5.LIZ()) {
            03Bu r0 = this.LJII;
            if (r0 != null) {
                r0.dispose();
            }
        } else if (!z) {
            1HPM r02 = 1HPM.LIZ;
            1HPM.LIZIZ(this.LIZIZ);
        }
        this.LJFF.release();
        this.LJI.release();
        06Yv r1 = this.LIZ.LJIILJJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }
}
