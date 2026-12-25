package X;

import android.view.View;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1b7B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317001b7B extends 02zD implements Function2<View, Integer, Unit> {
    public final /* synthetic */ C317031b7E LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317001b7B(C317031b7E c317031b7E, Integer num, String str, String str2, String str3, String str4) {
        super(2);
        this.LL = c317031b7E;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        View view = (View) obj;
        ((Number) obj2).intValue();
        C317031b7E c317031b7E = this.LL;
        Iterator it = c317031b7E.LIZLLL.LJFF.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            0wgm r2 = (0OzE) it.next();
            if (Intrinsics.LJI(r2.key(), "save_image")) {
                0wgm r22 = r2;
                r22.LLJJIJIIJIL = new AwS534S0100000_44_I1(c317031b7E, 8);
                r22.LLJJIJIL = new AwS608S0100000_26_I1(c317031b7E, 0);
                break;
            }
        }
        C317031b7E c317031b7E2 = this.LL;
        Integer num = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        String str4 = this.LLJJJIL;
        int iLJIILJJIL = 060E.LJIILJJIL(view.getHeight(), c317031b7E2.LIZ);
        if (num != null && num.intValue() == 1) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("panel_height", iLJIILJJIL);
            jSONObject.put("panel_frame", jSONObject2);
            IESJsBridge iESJsBridge = c317031b7E2.LIZIZ;
            if (iESJsBridge != null) {
                iESJsBridge.LJ("H5_sharePanelFrame", jSONObject);
            }
            03GF r0 = c317031b7E2.LIZJ;
            if (r0 != null) {
                r0.LIZ("H5_sharePanelFrame", jSONObject);
            }
        }
        1QqC.LIZIZ(str, str2, str3, str4);
        return Unit.LIZ;
    }
}
