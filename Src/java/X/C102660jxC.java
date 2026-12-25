package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final /* synthetic */ class C102660jxC extends 03Js implements Function1<String, String> {
    public C102660jxC(1R3a r8) {
        super(1, r8, 1R3a.class, "buildTtshopAddressSchema", "buildTtshopAddressSchema(Ljava/lang/String;)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        ((02zp) this).receiver.getClass();
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://ec/address/edit").buildUpon().appendQueryParameter("trackParams", "{\"previous_page\":\"automation_panel\",\"enter_from\":\"automation_panel\"}").appendQueryParameter("update_cache", "1");
        if (str != null) {
            builderAppendQueryParameter.appendQueryParameter("address", str);
        }
        return builderAppendQueryParameter.build().toString();
    }
}
