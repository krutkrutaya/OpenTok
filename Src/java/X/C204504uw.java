package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.04uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C204504uw implements IEvent {
    public final int LIZ;
    public final long LIZIZ;

    public C204504uw(int i, long j) {
        this.LIZ = i;
        this.LIZIZ = j;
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
