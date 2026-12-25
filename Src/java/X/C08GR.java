package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.08GR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08GR implements IEvent {
    public final 0QGn LIZ;
    public final String LIZIZ;

    public C08GR(0QGn r1, String str) {
        this.LIZ = r1;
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
