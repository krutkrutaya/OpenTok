package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

@06mP
/* renamed from: X.08Bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C464408Bk implements IEvent {
    public final String LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C464408Bk(String str, int i, boolean z) {
        this.LIZ = str;
        this.LIZIZ = i;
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
