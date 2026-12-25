package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.WaistJumpSchema;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113750kZz implements 1NYF {
    public final InterfaceC118720ki0 LIZ;

    public C113750kZz(InterfaceC118720ki0 interfaceC118720ki0) {
        this.LIZ = interfaceC118720ki0;
    }

    public final void LIZ(037D r9, Context context, IPdpStarter.PdpEnterParam pdpEnterParam, WaistJumpSchema waistJumpSchema, String str, String str2) {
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
            for (Map.Entry entry : C0kYA.LIZ(r9).entrySet()) {
                Object value = entry.getValue();
                if (value != null && !Intrinsics.LJI(entry.getKey(), "trackParams")) {
                    linkedHashMap.put(entry.getKey(), value);
                }
            }
            linkedHashMap.put("previous_page", str);
            linkedHashMap.put("start_click_time", Long.valueOf(System.currentTimeMillis()));
            linkedHashMap.put("init_time", Long.valueOf(System.currentTimeMillis()));
            C0jD4.LIZIZ(context, this.LIZ.LJIIIZ(str2, waistJumpSchema.schema, null), 02y8.LJ(new Pair("trackParams", linkedHashMap)), false).open();
        }
    }
}
