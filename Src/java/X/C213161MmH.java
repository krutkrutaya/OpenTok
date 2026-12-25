package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1MmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213161MmH implements IEvent {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C213161MmH(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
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
