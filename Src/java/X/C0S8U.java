package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0S8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S8U implements IEvent {
    public final boolean LIZ;
    public final String LIZIZ;

    public C0S8U(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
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
