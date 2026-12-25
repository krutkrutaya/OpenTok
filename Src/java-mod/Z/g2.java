package Z;

import android.content.Context;
import android.text.TextUtils;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class g2 extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object obj;
        Object obj2;
        Object[] objArr = hookMethodParam.args;
        if (objArr.length >= 2) {
            boolean zEquals = false;
            Object obj3 = objArr[0];
            if (obj3 instanceof Context) {
                Context context = (Context) obj3;
                Object obj4 = objArr[1];
                ConcurrentHashMap concurrentHashMap = h2.a;
                if (obj4 == null || !TextUtils.equals(obj4.getClass().getName(), StringFogRuntime.decrypt("OhIvhYa/6uqBKBtaXRT4N2JzobDlBh7dBoOdV6Z2f7pKc+0t1OSQZaE4YlR9iEn+gLEuHX1Om9oR1hA9oCyFdrp8ktsVPgCq0a6zo+nFqj0=", "FDTHqltdEAjMDnLv", "aes"))) {
                    return;
                }
                Object obj5 = hookMethodParam.args[1];
                try {
                    obj2 = se.a((Class) obj5.getClass(), StringFogRuntime.decrypt("Y2F1R2FKeQs0jdrw1UOoHc7mDwg/tNuaxcRXMKSIqFg=", "QHtv3h7D4D8UfREw", "aes")).get(obj5);
                } catch (Throwable th) {
                }
                String str = obj2 instanceof String ? (String) obj2 : null;
                Object obj6 = hookMethodParam.args[1];
                try {
                    Object obj7 = se.a((Class) obj6.getClass(), StringFogRuntime.decrypt("Icw51kp9BqYOTVrGVSt1XnBetMqpZwSGT7v4wvbuQZM=", "icRtuCpNA00kTth9", "aes")).get(obj6);
                    if (obj7 != null) {
                        try {
                            obj = se.a((Class) obj7.getClass(), StringFogRuntime.decrypt("K3z6Y7b0/RXAW17zJYERI45Z039iCAyc1nEwVsfHwfc=", "zf4BdW2pwgXhaYvw", "aes")).get(obj7);
                        } catch (Throwable th2) {
                        }
                        String str2 = obj instanceof String ? (String) obj : null;
                        zEquals = TextUtils.equals(str2, StringFogRuntime.decrypt("uw6qQFWpWnTvkUVRzClDZjDIsod9Ve1u7Hyue1FRm0o=", "NMfmHCMo3gT7QcpF", "aes"));
                    }
                } catch (Throwable th3) {
                }
                if (zEquals && h2.a(context, str, true)) {
                    hookMethodParam.setResult((Object) null);
                }
            }
        }
    }
}
