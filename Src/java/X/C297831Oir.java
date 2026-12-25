package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1Oir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297831Oir implements IEvent {
    public final String LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;

    public C297831Oir(String str, boolean z, int i) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = i;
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
