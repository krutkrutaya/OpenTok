package X;

import android.content.Context;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.07ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C337707ip implements IEvent {
    public final Context LIZ;
    public final 0QGn LIZIZ;

    public C337707ip(Context context, 0QGn r2) {
        this.LIZ = context;
        this.LIZIZ = r2;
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
