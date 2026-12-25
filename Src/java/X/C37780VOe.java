package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0VOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C37780VOe implements IEvent {
    public final String LIZ;
    public final boolean LIZIZ;

    public C37780VOe(String str, boolean z) {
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
