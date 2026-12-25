package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.077u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3376077u implements IEvent {
    public final boolean LIZ;
    public final String LIZIZ;

    public C3376077u(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }
}
