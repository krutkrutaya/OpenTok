package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeVideoViewCell;

/* renamed from: X.1TPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348541TPg implements 09PA {
    public final /* synthetic */ LandscapeVideoViewCell LIZ;

    public C348541TPg(LandscapeVideoViewCell landscapeVideoViewCell) {
        this.LIZ = landscapeVideoViewCell;
    }

    public final void LJIJ() {
        LandscapeVideoViewCell landscapeVideoViewCell = this.LIZ;
        058U r2 = landscapeVideoViewCell.LLLZLL;
        if (r2 == null) {
            r2 = null;
        }
        r2.X4(((VideoBaseCell) landscapeVideoViewCell).LLJLL, false, false);
    }

    public final void pause() {
        058U r1 = this.LIZ.LLLZLL;
        if (r1 == null) {
            r1 = null;
        }
        r1.Xd(true);
    }
}
