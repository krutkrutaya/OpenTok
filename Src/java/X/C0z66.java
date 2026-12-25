package X;

import android.net.Uri;
import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Z66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z66 extends 02zD implements Function0<String> {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z66(Uri uri, boolean z, Long l) {
        super(0);
        this.LL = uri;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = l;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("scene=");
        0F95 r1 = 0F95.LIZ;
        Uri uri = this.LL;
        r1.getClass();
        sb.append(0F95.LJI(uri));
        sb.append(" should_open=");
        sb.append(this.LLJJIJI);
        sb.append(" reason=");
        sb.append(this.LLJJIJI ? "continue" : "superseded");
        sb.append(" elapsed_ms=");
        Long l = this.LLJJIJIIJIL;
        sb.append(l != null ? Long.valueOf(SystemClock.uptimeMillis() - l.longValue()) : null);
        return sb.toString();
    }
}
