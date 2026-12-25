package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1RDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270941RDa implements IEvent {
    public final int LIZ;

    public C270941RDa(int i) {
        this.LIZ = i;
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
