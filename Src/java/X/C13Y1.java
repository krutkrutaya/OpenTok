package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.aweme.api.ISandboxService;

@06mP
/* renamed from: X.13Y1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13Y1 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str) {
        Intent intent = new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE");
        intent.setData(Uri.fromFile(new 02xh(str)));
        ISandboxService iSandboxServiceLIZ = C1428113Xu.LIZ();
        if (iSandboxServiceLIZ == null || !iSandboxServiceLIZ.needInterceptBySandbox(intent, 1207966465)) {
            C052003Ir.LJJIJIL(context, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyRYRXpDIPipRcTPqAyVk6029i4OYnFZIGSz20Zsrgw91RE0jEPI15D8avj+4e7nazsL9M+PG1kJAH4Yd7HoA1mxgP+y8pJnbWZ1ZqgG/iR/8dIldDw", null));
        }
    }
}
