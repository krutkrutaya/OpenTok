package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeVideoViewCell;

/* renamed from: X.1TPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348561TPi implements 09P7 {
    public boolean LIZ;
    public final /* synthetic */ LandscapeVideoViewCell LIZIZ;

    public C348561TPi(LandscapeVideoViewCell landscapeVideoViewCell) {
        this.LIZIZ = landscapeVideoViewCell;
    }

    public final void LIZ() {
        this.LIZ = false;
        if (this.LIZIZ.LLJJJIL()) {
            this.LIZ = true;
            LandscapeVideoViewCell landscapeVideoViewCell = this.LIZIZ;
            058U r1 = landscapeVideoViewCell.LLLZLL;
            if (r1 == null) {
                r1 = null;
            }
            r1.X4(((VideoBaseCell) landscapeVideoViewCell).LLJLL, false, false);
        }
    }

    public final void LIZIZ() {
        if (this.LIZ) {
            LandscapeVideoViewCell landscapeVideoViewCell = this.LIZIZ;
            058U r2 = landscapeVideoViewCell.LLLZLL;
            if (r2 == null) {
                r2 = null;
            }
            r2.X4(((VideoBaseCell) landscapeVideoViewCell).LLJLL, false, false);
        }
    }

    public final void LIZJ() {
        07Az.LIZ(new 07c8(true, false, 4));
        if (this.LIZIZ.LLJJJIL()) {
            return;
        }
        LandscapeVideoViewCell landscapeVideoViewCell = this.LIZIZ;
        058U r1 = landscapeVideoViewCell.LLLZLL;
        if (r1 == null) {
            r1 = null;
        }
        r1.X4(((VideoBaseCell) landscapeVideoViewCell).LLJLL, true, false);
    }

    public final void LIZLLL() {
        07Az.LIZ(new 07c8(false, false, 4));
    }
}
