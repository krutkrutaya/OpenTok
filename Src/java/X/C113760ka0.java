package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.WaistJumpSchema;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ka0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113760ka0 {
    public static void LIZ(WaistJumpSchema waistJumpSchema, 037D r8, Context context, IPdpStarter.PdpEnterParam pdpEnterParam) {
        Map map;
        if (waistJumpSchema == null || waistJumpSchema.schemaType <= 0 || waistJumpSchema == null || waistJumpSchema.schema == null) {
            return;
        }
        int i = waistJumpSchema.schemaType;
        if (i == 1 || i == 2) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (pdpEnterParam != null && (map = pdpEnterParam.trackParams) != null) {
                linkedHashMap.putAll(map);
            }
            for (Map.Entry entry : C0kYA.LIZ(r8).entrySet()) {
                Object value = entry.getValue();
                if (value != null && !Intrinsics.LJI(entry.getKey(), "trackParams")) {
                    linkedHashMap.put(entry.getKey(), value);
                }
            }
            linkedHashMap.put("previous_page", "product_detail");
            linkedHashMap.put("start_click_time", Long.valueOf(System.currentTimeMillis()));
            linkedHashMap.put("init_time", Long.valueOf(System.currentTimeMillis()));
            C0jD4.LIZIZ(context, waistJumpSchema.schema, 02y8.LJ(new Pair("trackParams", linkedHashMap)), false).open();
        }
    }
}
