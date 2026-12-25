package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0Ict, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89490Ict implements IEvent {
    public final long LIZ;

    public C89490Ict(long j) {
        this.LIZ = j;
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
