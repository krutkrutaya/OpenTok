package X;

import android.content.ComponentName;
import android.content.Intent;
import com.bytedance.pumbaa.app2app.App2AppConfig;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06zA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C312206zA extends 02zD implements Function2<App2AppConfig, String, Boolean> {
    public final /* synthetic */ Intent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312206zA(Intent intent) {
        super(2);
        this.LL = intent;
    }

    public final Object invoke(Object obj, Object obj2) {
        App2AppConfig app2AppConfig = (App2AppConfig) obj;
        String str = (String) obj2;
        String strLJJII = this.LL.getPackage();
        if (strLJJII == null) {
            ComponentName component = this.LL.getComponent();
            strLJJII = null;
            if (component != null) {
                strLJJII = 03Ir.LJJII(component, new 03Iq("dzBzEgAjS8/YVFkiQFyUc8nCTCgu49WZjFqWNFJxVS/nmXZObSjy2d9xYcfItMuvp34gBpUbn6E+qFh9AlzGN7iPoKwIPynFofJlweUMqaKlRePlTF2+XyliZs7OjLW716jP+DbR0IXJnjmzqVan/G/0CRyYhaick32AtMetiTEeTpPh67BQ15MtWPnl3GA4pnA=", (String[]) null));
            }
        }
        return Boolean.valueOf(05Zp.LIZJ(strLJJII, app2AppConfig, str));
    }
}
