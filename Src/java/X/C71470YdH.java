package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71470YdH extends 02zD implements Function0<String> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ Long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71470YdH(Object obj, Long l) {
        super(0);
        this.LL = obj;
        this.LLJJIJI = l;
    }

    public final Object invoke() {
        String simpleName;
        StringBuilder sb = new StringBuilder("success=");
        sb.append(030D.isSuccess-impl(this.LL));
        sb.append(" duration_ms=");
        Long l = this.LLJJIJI;
        sb.append(l != null ? Long.valueOf(SystemClock.uptimeMillis() - l.longValue()) : null);
        sb.append(" error=");
        Throwable th = 030D.exceptionOrNull-impl(this.LL);
        if (th == null || (simpleName = th.getClass().getSimpleName()) == null) {
            simpleName = "";
        }
        sb.append(simpleName);
        return sb.toString();
    }
}
