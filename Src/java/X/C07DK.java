package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.07dK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07dK implements IEvent {
    public final String LIZ;
    public final int LIZIZ;

    public C07dK(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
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
