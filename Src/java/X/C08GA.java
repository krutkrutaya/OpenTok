package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.08GA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08GA implements IEvent {
    public final String LIZ;
    public final boolean LIZIZ;

    public C08GA(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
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
