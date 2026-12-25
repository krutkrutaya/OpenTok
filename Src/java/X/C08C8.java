package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.08C8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08C8 implements IEvent {
    public final int LIZ;
    public final Object LIZIZ;
    public Aweme LIZJ;
    public Integer LIZLLL;
    public boolean LJ;

    public C08C8(int i, Object obj) {
        this.LIZ = i;
        this.LIZIZ = obj;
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
