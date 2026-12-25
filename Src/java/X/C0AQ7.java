package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0AQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AQ7 implements IEvent {
    public final Aweme LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C0AQ7(Aweme aweme, int i, boolean z) {
        this.LIZ = aweme;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
