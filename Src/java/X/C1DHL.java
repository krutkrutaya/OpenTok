package X;

import com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1DHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C1DHL extends 03Js implements Function0<String> {
    public C1DHL(Object obj) {
        super(0, obj, StoreMixActivity.class, "resolveMemoryEntryPage", "resolveMemoryEntryPage()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        String stringExtra;
        Map<String, Object> map;
        037K r0 = (037K) ((02zp) this).receiver;
        r0.getClass();
        try {
            stringExtra = r0.getIntent().getStringExtra("container_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        C155931DGy c155931DGyLIZ = C155831DGo.LIZ(stringExtra);
        if (c155931DGyLIZ != null && (map = c155931DGyLIZ.LJIIJJI) != null) {
            String[] strArr = new String[3];
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
            Object obj = concurrentHashMap.get("previous_page");
            strArr[0] = obj != null ? obj.toString() : null;
            Object obj2 = concurrentHashMap.get("source_previous_page");
            strArr[1] = obj2 != null ? obj2.toString() : null;
            Object obj3 = concurrentHashMap.get("enter_from");
            strArr[2] = obj3 != null ? obj3.toString() : null;
            for (Object obj4 : 03BU.LJIIZILJ(strArr)) {
                String str = (String) obj4;
                if (!(str == null || c0.LJJJJJ(str))) {
                    return obj4;
                }
            }
        }
        return null;
    }
}
