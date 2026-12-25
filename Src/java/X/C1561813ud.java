package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.13ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1561813ud {
    public static final List<Intent> LIZ = new ArrayList();

    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhS4r9t+CRS0kFDv6mTkkvpSIYr46GmdbV+0MAL8IZVK/qmbeespDAEP66NCa119HYR+HVWmmTilD11DnlAziS1emnVwkDEvHWm+7uWAhPXodFVKrZ5J55Xd5T17VF0aMUcmWKWVVYB0iXMy5BShAMNFxWIqIIu195eWZaVOCH94lB6ZAbDg0dIIOQj3kKDddeYToIaEjoUKn7oOhaxmtw3zvQheHd11ZJEu7GQluPYT/INW46nFGNPDZEkxMQ3GgQbXfHDMDPmBCraGRU4XNto=", null));
    }

    public static Intent LIZIZ(Context context) {
        boolean z = false;
        try {
            String strTrim = 0Cem.LIZ("ro.miui.ui.version.name").trim();
            if (strTrim != null && !strTrim.isEmpty()) {
                if (CastIntegerProtector.valueOf(strTrim.substring(1)).intValue() >= 12) {
                    z = true;
                }
            }
        } catch (Exception unused) {
        }
        if (z) {
            return null;
        }
        Intent intent = new Intent("miui.intent.action.APP_PERM_EDITOR");
        intent.setComponent(new ComponentName("com.miui.securitycenter", "com.miui.permcenter.permissions.PermissionsEditorActivity"));
        intent.putExtra("extra_pkgname", context.getPackageName());
        return intent;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x010a A[Catch: Exception -> 0x011e, TryCatch #0 {Exception -> 0x011e, blocks: (B:14:0x0097, B:16:0x00a5, B:18:0x00ab, B:19:0x00b1, B:21:0x00b7, B:38:0x00fd, B:39:0x0100, B:41:0x010a, B:43:0x010e, B:45:0x0112, B:30:0x00d2, B:32:0x00da, B:35:0x00e1, B:37:0x00e9), top: B:56:0x0097 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.content.Context r8) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1561813ud.LIZJ(android.content.Context):void");
    }
}
