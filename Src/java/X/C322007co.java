package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PrivateUrlModel;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.07co, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C322007co implements IEvent {
    public final PrivateUrlModel LIZ;
    public final Aweme LIZIZ;
    public final int LIZJ;

    public C322007co(int i, Aweme aweme, PrivateUrlModel privateUrlModel) {
        this.LIZ = privateUrlModel;
        this.LIZIZ = aweme;
        this.LIZJ = i;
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
