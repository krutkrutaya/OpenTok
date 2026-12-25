package X;

import java.io.File;

/* renamed from: X.1Rjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312151Rjh implements 1VhR {
    public static final C312151Rjh LIZ = new C312151Rjh();

    public final File LIZ() {
        return new 02xh(getWorkspace(), "concat.mp4");
    }

    public final File LIZIZ() {
        return new 02xh(getWorkspace(), "concat.wav");
    }

    public final File LIZJ() {
        return new 02xh(getWorkspace(), "segments");
    }

    public final File getWorkspace() {
        return new 02xh(04QJ.LIZ().getCacheDir(), "prewarm_recorder/ws");
    }
}
