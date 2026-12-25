package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0IPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84850IPb implements IEvent {
    public final long LIZ;
    public final 0XQu LIZIZ;

    public C84850IPb(long j, 0XQu r3) {
        this.LIZ = j;
        this.LIZIZ = r3;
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
