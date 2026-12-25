package X;

import android.app.Application;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import java.io.File;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1E7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178921E7j {
    public static volatile Application LIZ;
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static final File LIZ(C178941E7l c178941E7l, Application application, Function1<? super String, Unit> function1) {
        if (!c178941E7l.LIZIZ) {
            return c178941E7l.LIZ;
        }
        1IJe r2 = 1IJe.LIZ;
        File file = c178941E7l.LIZ;
        1I4r r0 = c178941E7l.LIZJ;
        r2.getClass();
        File fileLIZIZ = 1IJe.LIZIZ(file, application, r0);
        if (fileLIZIZ != null) {
            return fileLIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playable entry guard injection failed: ");
        sbLIZ.append(c178941E7l.LIZ.getAbsolutePath());
        function1.invoke(02y4.LIZIZ(sbLIZ));
        return null;
    }

    public static final C178941E7l LIZIZ(Uri uri, String str, Function1<? super String, Unit> function1) {
        1I4j r5 = 1I4g.LJ(uri);
        if (r5 == null) {
            return null;
        }
        1Hzw r4 = r5.LIZIZ;
        1I0J r1 = 1I0J.LIZ;
        1I0K r0 = r5.LIZ;
        r1.getClass();
        C178931E7k c178931E7kLIZ = 1I0J.LIZ(r0, r4, uri);
        if (c178931E7kLIZ != null) {
            return new C178941E7l(c178931E7kLIZ.LIZ, Intrinsics.LJI(c178931E7kLIZ.LIZIZ, r4.LIZLLL), r5.LJ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("no local file for uri: ");
        sbLIZ.append(str);
        function1.invoke(02y4.LIZIZ(sbLIZ));
        return null;
    }

    public static final Uri LIZJ(0CWv r3) {
        WebResourceRequest webResourceRequest;
        String host;
        Uri uriLIZLLL = r3.LJJIJIIJIL.LIZLLL();
        if (uriLIZLLL != null && (host = uriLIZLLL.getHost()) != null && !c0.LJJJJJ(host)) {
            return uriLIZLLL;
        }
        Map map = ((0CWu) r3).LJFF;
        Object obj = map != null ? map.get("WEB_RESOURCE_REQUEST") : null;
        if (!(obj instanceof WebResourceRequest) || (webResourceRequest = (WebResourceRequest) obj) == null) {
            return null;
        }
        return webResourceRequest.getUrl();
    }
}
