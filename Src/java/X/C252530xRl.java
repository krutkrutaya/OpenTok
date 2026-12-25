package X;

import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import java.io.File;

/* renamed from: X.0xRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252530xRl implements 1VhR {
    public final File LIZ;
    public final File LIZIZ;
    public final File LIZJ;
    public final File LIZLLL;

    public C252530xRl(Workspace workspace) {
        File fileLJ = workspace.LJ();
        fileLJ.mkdirs();
        this.LIZ = fileLJ;
        this.LIZIZ = workspace.LJ();
        this.LIZJ = workspace.LIZIZ();
        this.LIZLLL = workspace.LIZ();
        new 02xh(fileLJ, "photo");
    }

    public final File LIZ() {
        return this.LIZJ;
    }

    public final File LIZIZ() {
        return this.LIZLLL;
    }

    public final File LIZJ() {
        return this.LIZIZ;
    }

    public final File getWorkspace() {
        return this.LIZ;
    }
}
