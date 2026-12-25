package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1QxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265921QxM implements IEvent {
    public final int LIZ;
    public final boolean LIZIZ;

    public C265921QxM(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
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
