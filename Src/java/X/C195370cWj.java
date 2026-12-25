package X;

import com.ss.android.vesdk.VEEditor;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.0cWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195370cWj {
    public final 06Yv<Unit> LIZ;
    public VEEditor LIZIZ;

    public C195370cWj(06kK r1, VEEditor vEEditor) {
        this.LIZ = r1;
        this.LIZIZ = vEEditor;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResizeJob: ");
        sbLIZ.append(this);
        sbLIZ.append(" cancel");
        C0dAL.LIZLLL(02y4.LIZIZ(sbLIZ));
        this.LIZ.LIZ((CancellationException) null);
        VEEditor vEEditor = this.LIZIZ;
        if (vEEditor != null) {
            vEEditor.LJIILIIL();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResizeJob: job = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", editor = ");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
