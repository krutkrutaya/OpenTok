package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.064x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0753064x implements IEvent {
    public final String LIZ;
    public final String LIZIZ;

    public C0753064x(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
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
