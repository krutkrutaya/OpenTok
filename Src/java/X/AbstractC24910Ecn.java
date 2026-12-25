package X;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.lynx.tasm.LynxView;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Ecn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC24910Ecn extends 0Bvp {
    public volatile 0Brn LLJJIJI;

    public abstract 0Brn LIZ();

    public final void realHandle(Map<String, ? extends Object> map, 0GBv r8, 0B8O r9) {
        0Ctp r0;
        0Cq2 r02;
        0B8O r1;
        04GH r2;
        if (this.LLJJIJI == null) {
            synchronized (this) {
                if (this.LLJJIJI == null) {
                    0CqY r12 = ((0Bvp) this).LL;
                    if (r12 == null || (r2 = (04GH) r12.LIZIZ(04GH.class)) == null) {
                        r2 = new 04GH();
                        0CqY r03 = ((0Bvp) this).LL;
                        r2.LIZLLL(Context.class, r03 != null ? r03.getContext() : null);
                        r2.LIZIZ(C0FSC.class, new 1EG9(this));
                    }
                    this.LLJJIJI = LIZ();
                    0Brn r04 = this.LLJJIJI;
                    if (r04 != null) {
                        r04.LIZIZ(r2);
                    }
                }
            }
        }
        0Brn r4 = this.LLJJIJI;
        if (r4 == null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("code", -2);
            linkedHashMap.put("msg", "xBridgeMethod is null, it doesn't support in this environment");
            r8.LIZ(linkedHashMap);
            return;
        }
        Object obj = map.get("real_original_params");
        Object obj2 = map;
        if (obj != null) {
            obj2 = obj;
        }
        0Ft8 r3 = new 0Ft8(obj2 instanceof JSONObject ? (JSONObject) obj2 : new JSONObject());
        0q04 r22 = new 0q04(r8, this);
        0CqY r13 = ((0Bvp) this).LL;
        if (r13 == null || (r02 = (0Cq2) r13.LIZIZ(0Cq2.class)) == null || (r1 = r02.LJIILJJIL) == null) {
            0CqY r05 = ((0Bvp) this).LL;
            View view = r05 != null ? r05.getView() : null;
            r0 = view instanceof LynxView ? 0Ctp.LYNX : view instanceof WebView ? 0Ctp.WEB : 0Ctp.ALL;
        } else {
            r0 = r1 == 0B8O.LYNX ? 0Ctp.LYNX : r1 == 0B8O.WEB ? 0Ctp.WEB : 0Ctp.ALL;
        }
        r4.LIZ(r3, r22, r0);
    }
}
