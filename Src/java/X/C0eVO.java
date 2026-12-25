package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EVO extends C0EVN {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        Context context;
        Activity activityLIZ;
        HashMap map;
        C0EXA c0exa = (C0EXA) xBaseParamModel;
        String operation = c0exa.getOperation();
        if (operation == null) {
            operation = "";
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null || activityLIZ.isFinishing()) {
            0JqH.LIZ(completionBlock, -1, "activity is null", (XBaseResultModel) null, 4);
            return;
        }
        boolean zLIZJ = 0Ccd.LIZJ(activityLIZ);
        if (Intrinsics.LJI(operation, "get")) {
            int i = zLIZJ ? 2 : 0;
            C0EXG c0exgLIZJ = 0GAw.LIZJ(C0EXG.class, (String) null);
            c0exgLIZJ.setStatus(String.valueOf(i));
            completionBlock.onSuccess(c0exgLIZJ, "");
            return;
        }
        if (zLIZJ) {
            C0EXG c0exgLIZJ2 = 0GAw.LIZJ(C0EXG.class, (String) null);
            c0exgLIZJ2.setAuthResult(1);
            completionBlock.onSuccess(c0exgLIZJ2, "");
            return;
        }
        Map<String, Object> trackInfo = c0exa.getTrackInfo();
        if (trackInfo != null) {
            map = new HashMap();
            for (Map.Entry<String, Object> entry : trackInfo.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (value instanceof String) {
                    map.put(key, value);
                } else {
                    map.put(key, value.toString());
                }
            }
        } else {
            map = new HashMap();
        }
        C0EXG c0exgLIZJ3 = 0GAw.LIZJ(C0EXG.class, (String) null);
        12hL r3 = new 12hL(activityLIZ);
        r3.LJFF(2131851747);
        r3.LIZ(2131851750);
        r3.LJIIJ(2131851749, new 13YZ(this, map, c0exgLIZJ3, completionBlock, activityLIZ), false);
        r3.LJII(2131851748, new 13Ya(this, map, c0exgLIZJ3, completionBlock), false);
        new 1a4s(r3).LIZLLL();
        047M.LJIIZILJ("push_pre_permission_show", map);
    }
}
