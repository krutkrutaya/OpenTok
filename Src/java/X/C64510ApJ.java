package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0ApJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64510ApJ implements IEvent {
    public final String LIZ;
    public final boolean LIZIZ;

    public C64510ApJ(String str, boolean z) {
        this.LIZ = str;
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
