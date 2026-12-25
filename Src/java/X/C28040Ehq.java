package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Ehq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28040Ehq extends AbstractC28030Ehp {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        06Uy r1;
        06Uy r12;
        06Uy r13;
        InterfaceC34940Esy interfaceC34940Esy = (InterfaceC34940Esy) xBaseParamModel;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("touch_point_id", String.valueOf(interfaceC34940Esy.getTouchPointId().longValue())), new Pair("launch_plan_id", String.valueOf(interfaceC34940Esy.getLaunchPlanId().longValue()))});
        06V3 r5 = 06V3.LIZ;
        06Vh r0 = r5.LIZIZ(0);
        mapLJIILJJIL.put("region", r0 != null ? r0.LJIJJLI() : null);
        mapLJIILJJIL.put("cold_start_cnt", String.valueOf(06V4.LIZJ));
        mapLJIILJJIL.put("is_login", 0D3J.LIZIZ() ? "1" : "0");
        String clickPosition = interfaceC34940Esy.getClickPosition();
        if (clickPosition != null) {
            mapLJIILJJIL.put("click_position", clickPosition);
        }
        0qGS r14 = 0qGS.LIZ;
        String eventParams = interfaceC34940Esy.getEventParams();
        r14.getClass();
        HashMap mapLIZLLL = 0qGS.LIZLLL(eventParams);
        if (mapLIZLLL != null) {
            mapLJIILJJIL.putAll(mapLIZLLL);
        }
        String eventName = interfaceC34940Esy.getEventName();
        int iHashCode = eventName.hashCode();
        if (iHashCode != 3529469) {
            if (iHashCode != 94750088) {
                if (iHashCode == 1082290915 && eventName.equals("receive") && (r13 = r5.LIZJ()) != null) {
                    r13.LIZ("touch_point_receive", mapLJIILJJIL);
                }
            } else if (eventName.equals("click") && (r12 = r5.LIZJ()) != null) {
                r12.LIZ("touch_point_click", mapLJIILJJIL);
            }
        } else if (eventName.equals("show") && (r1 = r5.LIZJ()) != null) {
            r1.LIZ("touch_point_show", mapLJIILJJIL);
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC34990Et3.class, (String) null), "");
    }
}
