package X;

import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.LiveVideoInfo;

/* renamed from: X.0crV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207170crV {
    public final String LIZ;
    public final CanvasBackground LIZIZ;
    public final String LIZJ;
    public final LiveVideoInfo LIZLLL;

    public C207170crV(String str, String str2, LiveVideoInfo liveVideoInfo, int i) {
        CanvasBackground canvasBackgroundLIZ;
        if ((i & 2) != 0) {
            CanvasBackground.Companion.getClass();
            canvasBackgroundLIZ = C0J6G.LIZ(-16777216);
        } else {
            canvasBackgroundLIZ = null;
        }
        str2 = (i & 4) != 0 ? "" : str2;
        liveVideoInfo = (i & 8) != 0 ? null : liveVideoInfo;
        this.LIZ = str;
        this.LIZIZ = canvasBackgroundLIZ;
        this.LIZJ = str2;
        this.LIZLLL = liveVideoInfo;
    }
}
