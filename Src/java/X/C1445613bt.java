package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Map;

/* renamed from: X.13bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1445613bt implements IEvent {
    public final long LIZ;
    public final Map<String, String> LIZIZ;

    public C1445613bt(long j, Map<String, String> map) {
        this.LIZ = j;
        this.LIZIZ = map;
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
