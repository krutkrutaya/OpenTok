package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BQQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BQQ extends 0BMz {
    public long LIZJ = -1;
    public volatile boolean LIZLLL;

    public final long LIZ() {
        return this.LIZJ;
    }

    public final boolean LIZIZ(Aweme aweme) {
        return 08le.LIZ(aweme) && this.LIZJ >= 0 && this.LIZLLL;
    }

    public final void LIZJ() {
        this.LIZJ = -1L;
        this.LIZLLL = false;
    }

    public final void LIZLLL(Aweme aweme, boolean z) {
        String aid;
        if (08le.LIZ(aweme)) {
            if (aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0) {
                return;
            }
            String aid2 = aweme != null ? aweme.getAid() : null;
            VideoUrlModel videoUrlModelLJJI = 03Pu.LJJIIZI().LJJI();
            if (Intrinsics.LJI(aid2, videoUrlModelLJJI != null ? videoUrlModelLJJI.getSourceId() : null)) {
                this.LIZJ = z ? 0L : 03Pu.LJJIIZI().getCurrentPosition();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("savePausePosition, mPausePositon:");
                sbLIZ.append(this.LIZJ);
                C753602y4.LIZIZ(sbLIZ);
            }
        }
    }

    public final void LJ(boolean z) {
        this.LIZLLL = z;
    }

    public final boolean LJFF(int i, Aweme aweme) {
        if (!08le.LIZ(aweme)) {
            return false;
        }
        03Pk r3 = 03Pu.LJJIIZI();
        if (aweme == null || r3.LJJI() == null || i > 0) {
            return false;
        }
        return (TextUtils.equals(aweme.getAid(), r3.LJJI().getSourceId()) ^ true) || ((0BMz.LIZ || 0BMz.LIZIZ) && TextUtils.equals(aweme.getAid(), r3.LJJI().getSourceId()));
    }
}
