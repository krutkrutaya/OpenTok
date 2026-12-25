package Z;

import android.os.Bundle;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ul extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        boolean z;
        StringFogRuntime.decrypt("i/6oo/F5LTTifglLDhyLLobmWz8tfk40/0+IctWPq30=", "fxkyhYpyDMJMzsnl", "aes");
        try {
            xl xlVar = xl.a;
            Object obj = hookMethodParam.args[0];
            String str = obj instanceof String ? (String) obj : null;
            if (str != null) {
                ac.a.getClass();
                if (ac.h()) {
                    z = true;
                    if (!StringsKt.startsWith$default(str, StringFogRuntime.decrypt("JxBg1EjIF/irLDwrHnf7apl2Vk/WR/iUrjpqtOKczXg=", "RYQjklANS4zFu8P2", "aes"), false, 2, (Object) null)) {
                        String strDecrypt = StringFogRuntime.decrypt("O3wOAxfC/8o5MJrPbNHSjHnP39jlZ/YouLvti0mg7DA=", "DGQFPCCNJHEIad9l", "aes");
                        Object obj2 = hookMethodParam.args[1];
                        Bundle bundle = obj2 instanceof Bundle ? (Bundle) obj2 : null;
                        if (!xl.b(xlVar, bundle != null ? bundle.get(strDecrypt) : null)) {
                            z = false;
                        }
                    }
                    if (z && xl.h.add(str)) {
                        g7.a(4, g7.a(StringFogRuntime.decrypt("m5Ff0fCOKj5qZgrw1zT8BtL9KzT/wSL9WTWRSqOu8x04PvlvrJeCh22iTqEsTNYdmc2dyTDM2LW5+XIjXvQD4w==", "sL8mJmM42etYGHI6", "aes"), new Object[]{str}), null);
                    }
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (z) {
                hookMethodParam.setResult((Object) null);
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("m70KW5sk7V82K52IRP+xHHOXAH8Kwrdhsp4kRAjOMk7YNvZpTT50CDW5qIaalYhW", "bwqviTLogawkDb0X", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
