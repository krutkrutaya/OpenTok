package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.13Y9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13Y9 implements 0qys {
    public final void LIZ(Context context, String str) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.addFlags(268435456);
            intent.addCategory("android.intent.category.BROWSABLE");
            intent.setData(UriProtector.parse(str));
            intent.putExtra("pns.sandbox.dataflow_id", 1207969291);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyUc8nCTCgu6tyLzFKCahlgTz7MHV9OcoPs86MiY2dv8Y/Wl+5fD1kJjarhRM7D42OZp2Teq6jHDcZUkMQNQbrG51h7l8WoPXLBAreENfruwqE64LW0Fvbptv6DrN7ZobZxIBX+U54lZMS7j9qgGpYBkUf8+06Az5RmCUmaQDAFW/lSi2F7BC7C7kblJyfdtZ9D/MoG7vhAUGi3zdnYCZh+cx5zRiBfnbLyJRFoBg0qc9/6zxQY8EctX3Ft/HWMMM5IlzuDIBHrI5dAkWjTrV3RPousU8cQO3LrfXV5pRbF84hjuDsijdqnc3+VQMnhkAQhRsPMYE0mO5d9Ol5wXrc08AkjXwrfd/T6pCxEmg==", null));
        } catch (ActivityNotFoundException unused) {
        }
    }

    public final void LIZIZ(Context context, final int i, String str, final boolean z) {
        new 1QXv(new ThirdPartyBizCert(i)).LIZIZ(context, str, new 0PV4() { // from class: X.13YA
            public final void LIZ(Context context2, String str2) {
                if (z) {
                    this.LIZ(context2, str2);
                    return;
                }
                SparkThirdContext sparkThirdContext = new SparkThirdContext();
                sparkThirdContext.url = str2;
                sparkThirdContext.bizCert = new ThirdPartyBizCert(i);
                04TW.LIZIZ(context2, sparkThirdContext);
            }
        }, (00LE) null);
    }

    public final void LIZJ(Context context, String str, int i, String str2) {
        SparkPopupSchemaParam sparkPopupSchemaParamLIZIZ = 0D7m.LIZIZ(str2, (Map) null, (Bundle) null, String.valueOf(System.currentTimeMillis()));
        try {
            SparkThirdContext sparkThirdContext = new SparkThirdContext();
            sparkThirdContext.url = str;
            sparkThirdContext.popupSchemaParam = sparkPopupSchemaParamLIZIZ;
            sparkThirdContext.bizCert = new ThirdPartyBizCert(i);
            04TW.LIZJ((02LM) context, sparkThirdContext);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LIZLLL(int i, Context context, String str) {
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = str;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(i);
        04TW.LIZIZ(context, sparkThirdContext);
    }
}
