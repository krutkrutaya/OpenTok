package Z;

import android.net.Uri;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.util.concurrent.atomic.AtomicLong;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$2", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class a4 extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("JnF8sTITtobTwR2+o4lG12BKmjCvrbV2jxGT/2q8DkE=", "h30IfJR8QHMxN7SX", "aes");
        try {
            ThreadLocal threadLocal = d4.b;
            q4 q4Var = (q4) threadLocal.get();
            if (q4Var == null) {
                return;
            }
            threadLocal.remove();
            Object result = hookMethodParam.getResult();
            Uri uri = result instanceof Uri ? (Uri) result : null;
            if (uri != null) {
                d4.c.put(uri.toString(), q4Var);
                AtomicLong atomicLong = r4.a;
                StringFogRuntime.decrypt("dLl9r7/7XMYUkLx+pu5S27clAiW+WC8dbVY0hcCgZ5MOZTQyi9V15/C/TQMogYiQxsPDyuPxknrHmohYXux4ew==", "oPPfl7kAsb61b1JN", "aes");
                r4.a(Long.valueOf(q4Var.a), uri, Boolean.valueOf(q4Var.c));
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("rt5UaFIK37gRtiiQ3hDMdoEJ1DsXD7gfHpRVbSjy5Zx42u+HWpD17hGVVuTk60Uf", "MBJuRmJXmd26YfRH", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
