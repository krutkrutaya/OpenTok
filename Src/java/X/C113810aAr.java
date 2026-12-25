package X;

import android.net.Uri;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0aAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113810aAr implements IEvent {
    public final long LIZ;
    public final Uri LIZIZ;

    public C113810aAr(long j, Uri uri) {
        this.LIZ = j;
        this.LIZIZ = uri;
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
