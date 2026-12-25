package X;

import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;
import kotlin.Pair;

/* renamed from: X.084U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C084U implements C084R {
    public final /* synthetic */ FeedLiveStatusManagerComponent LIZ;

    public C084U(FeedLiveStatusManagerComponent feedLiveStatusManagerComponent) {
        this.LIZ = feedLiveStatusManagerComponent;
    }

    @Override // X.C084R
    public final void LIZ(long j, boolean z, boolean z2) {
        if (j == 0 || 06xE.LJIIIIZZ(this.LIZ)) {
            return;
        }
        if (z2) {
            this.LIZ.LLLIIL.add(Long.valueOf(j));
        } else {
            this.LIZ.LLLIIL.remove(Long.valueOf(j));
        }
        if (this.LIZ.Ys().LJIIJJI("9", 02y9.LJIILJJIL(new Pair[]{new Pair(Long.valueOf(j), 0Ewp.INNER_FLOW_CONSUMED)}), z) || !this.LIZ.LLLIIL.remove(Long.valueOf(j))) {
            return;
        }
        this.LIZ.Ts(j);
    }
}
