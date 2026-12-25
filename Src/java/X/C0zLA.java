package X;

import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLA extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ Uri LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZLA(Uri uri) {
        super(1);
        this.LL = uri;
    }

    public final Object invoke(Object obj) {
        0AEK r4 = (0AEK) obj;
        r4.LIZLLL("url", this.LL.toString());
        Uri uri = this.LL;
        String host = uri.getHost();
        if (host != null) {
            r4.LIZLLL("host", host);
        }
        String path = uri.getPath();
        if (path != null) {
            r4.LIZLLL("path", path);
        }
        return Unit.LIZ;
    }
}
