package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0hNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C157680hNx extends 03Js implements 038Z<Context, Map<String, String>, EnumC157430hNY, Map<String, ? extends String>, Unit> {
    public C157680hNx(C157670hNw c157670hNw) {
        super(4, c157670hNw, C157670hNw.class, "sendEmail", "sendEmail(Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/android/livesdk/comp/impl/pcs/utils/PcsContactUtil$ActionSource;Ljava/util/Map;)V", 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Context context = (Context) obj;
        Map map = (Map) obj2;
        Map map2 = (Map) obj4;
        ((02zp) this).receiver.getClass();
        Object obj5 = map.get("email");
        if (obj5 == null) {
            obj5 = "";
        }
        Intent intent = new Intent("android.intent.action.SENDTO");
        intent.setData(UriProtector.parse("mailto:"));
        intent.putExtra("android.intent.extra.EMAIL", new String[]{obj5});
        try {
            if (intent.resolveActivity(context.getPackageManager()) != null) {
                C157670hNw.LIZ(context, intent);
            }
            if (obj3 == EnumC157430hNY.CONTACT_SHEET) {
                map.put("click_position", "send_email");
                C157670hNw.LIZLLL(map, map2);
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
