package X;

import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.tako.entrance.ITakoFeedNormalEntranceHotspotLayoutHost;

/* renamed from: X.0EiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28490EiZ implements ITakoFeedNormalEntranceHotspotLayoutHost {
    public final View LIZ;
    public final SmartImageView LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;

    public C28490EiZ(View view, 0CZT r3) {
        this.LIZ = view;
        this.LIZIZ = r3.LIZIZ;
        this.LIZJ = r3.LIZJ;
        this.LIZLLL = r3.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.tako.entrance.ITakoFeedNormalEntranceHotspotLayoutHost
    public final View getIconNewView() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.tako.entrance.ITakoFeedNormalEntranceHotspotLayoutHost
    public final View getIconShadowView() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.tako.entrance.ITakoFeedNormalEntranceHotspotLayoutHost
    public final View getIconView() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.entrance.ITakoFeedNormalEntranceHotspotLayoutHost
    public final View getRootView() {
        return this.LIZ;
    }
}
