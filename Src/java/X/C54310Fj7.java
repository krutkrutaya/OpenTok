package X;

import com.ss.android.ugc.aweme.im.ai.canvas.api.flags.AiCanvasConfig;

/* renamed from: X.0Fj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54310Fj7 {
    public static final AiCanvasConfig LIZ = new AiCanvasConfig(false, true, false, "", true);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C54320Fj8());

    public static final long LIZ() {
        Long lLJIILIIL = 02xx.LJIILIIL(LIZIZ().botId);
        if (lLJIILIIL != null) {
            return lLJIILIIL.longValue();
        }
        return 0L;
    }

    public static AiCanvasConfig LIZIZ() {
        return (AiCanvasConfig) LIZIZ.getValue();
    }

    public static final boolean LIZJ() {
        return LIZIZ().enable && 0flw.LIZ();
    }

    public static final boolean LIZLLL() {
        return LIZIZ().saEnable;
    }

    public static final boolean LJ() {
        return LIZIZ().showPrompt && LIZIZ().enable;
    }
}
