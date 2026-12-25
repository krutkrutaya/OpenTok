package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0ELl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19390ELl implements IEvent {
    public final String LIZ;
    public final boolean LIZIZ;

    public C19390ELl(String str, boolean z) {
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
