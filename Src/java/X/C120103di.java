package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipfeed.api.PipFeedDefaultImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03di, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C120103di<T> {
    public final Class<T> LIZ;
    public final T LIZIZ;
    public final Function1<T, Unit> LIZJ;
    public volatile T LIZLLL = LIZ();
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final C199003qR LJFF = new C199003qR(this);

    /* JADX WARN: Multi-variable type inference failed */
    public C120103di(Class cls, PipFeedDefaultImpl pipFeedDefaultImpl, C183903o0 c183903o0) {
        this.LIZ = cls;
        this.LIZIZ = pipFeedDefaultImpl;
        this.LIZJ = c183903o0;
    }

    public final T LIZ() {
        Object c030f;
        try {
            c030f = (T) PluggableExtentionKt.pluggableSpi$default(this.LIZ, false, false, false, 14, (Object) null);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = (T) null;
        }
        if (c030f == null || this.LIZIZ.getClass().isInstance(c030f)) {
            return null;
        }
        return (T) c030f;
    }
}
