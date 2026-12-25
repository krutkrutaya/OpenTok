package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.07iO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07iO implements IEvent {
    public final boolean LIZ;
    public final Aweme LIZIZ;
    public final int LIZJ = 1;

    public C07iO(Aweme aweme, boolean z) {
        this.LIZ = z;
        this.LIZIZ = aweme;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
