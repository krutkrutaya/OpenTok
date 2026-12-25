package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.10qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2593610qj implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C2593610qj(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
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
