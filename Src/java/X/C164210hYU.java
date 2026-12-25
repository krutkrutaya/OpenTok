package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisAdParam;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisBaParam;

/* renamed from: X.0hYU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164210hYU {
    public long LIZ;
    public Long LIZJ;
    public String LIZLLL;
    public String LIZIZ = "";
    public TetrisAdParam LJ = new TetrisAdParam(null, null, null, null);
    public TetrisBaParam LJFF = new TetrisBaParam(0, null, null, "", "", "", false, "", "", "");

    public final long LIZ() {
        Long lLJIILIIL = 02xx.LJIILIIL(this.LJFF.roomId);
        if (lLJIILIIL != null) {
            return lLJIILIIL.longValue();
        }
        return 0L;
    }

    public final int LIZIZ() {
        return (this.LJ.advId == null && this.LIZLLL == null) ? 1 : 2;
    }
}
