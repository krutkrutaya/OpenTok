package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1OSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OSD implements IEvent {
    public final String LIZ;
    public final String LIZIZ;

    public C1OSD(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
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
