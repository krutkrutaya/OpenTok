package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1GSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GSQ implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1GSQ(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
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
