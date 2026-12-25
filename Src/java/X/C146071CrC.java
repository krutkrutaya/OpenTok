package X;

import Y.ARunnableS23S1100000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessWindow;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1CrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146071CrC implements 037H {
    public final Context LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public volatile boolean LLJJJIL;
    public IECPayProcessWindow LLJJJJ;
    public String LLJJJJJIL;
    public long LLJJJJLIIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(2));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(3));
    public final Set<String> LLJJL = Collections.newSetFromMap(new ConcurrentHashMap());
    public final ARunnableS82S0100000_33_I1 LLJJLIIIJLLLLLLLZ = new ARunnableS82S0100000_33_I1(this, 1);

    public C146071CrC(Context context, String str, String str2) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Map<String, String> LIZ(String str) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str2 = this.LLJJIJI;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("room_id", str2);
        Object value = this.LLJJJ.getValue();
        if (value == null) {
            value = "";
        }
        pairArr[2] = new Pair("user_id", value);
        String str3 = this.LLJJIJIIJIL;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("author_id", str3);
        if (str == null) {
            str = "";
        }
        pairArr[4] = new Pair("main_order_id", str);
        pairArr[5] = new Pair("page_name", "live");
        pairArr[6] = new Pair("module_name", "payment_process_3ds");
        return 02y9.LJIILJJIL(pairArr);
    }

    public final void LIZIZ(String str) {
        LIZLLL().removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
        IECPayProcessWindow iECPayProcessWindow = this.LLJJJJ;
        if (iECPayProcessWindow != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EccLivePayProcessHelper dismiss loading, quitType = ");
            sbLIZ.append(str);
            sbLIZ.append(", processingOrderId = ");
            sbLIZ.append(this.LLJJJJJIL);
            C079B.LJ(02y4.LIZIZ(sbLIZ));
            String str2 = str == null ? "payment_others" : str;
            Map<String, String> mapLIZ = LIZ(this.LLJJJJJIL);
            mapLIZ.put("quit_type", str2);
            mapLIZ.put("stay_time", String.valueOf(SystemClock.uptimeMillis() - this.LLJJJJLIIL));
            C06CB.LIZJ("tiktokec_module_staytime", mapLIZ);
            iECPayProcessWindow.dismiss();
            Set set = 0IWf.LIZ;
            0IWf.LIZ("payment.show.result", new AwS146S1100000_33_I1(this, str, 0), true);
        }
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void LIZJ(String str, String str2) {
        if (str != null && (!c0.LJJJJJ(str))) {
            this.LLJJL.add(str);
        }
        00fM.LJJLJ(LIZLLL(), new ARunnableS23S1100000_33_I1(this, str2, 0));
    }

    public final Handler LIZLLL() {
        return (Handler) this.LLJJIJIL.getValue();
    }

    public final void onEvent(String str, String str2) {
        JSONObject jSONObject;
        if (Intrinsics.LJI(str, "ec_need_show_processing_payment")) {
            try {
                jSONObject = new JSONObject(str2);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = null;
            }
            JSONObject jSONObject2 = jSONObject;
            String strOptString = jSONObject2 != null ? jSONObject2.optString("main_order_id") : null;
            Set set = 0IWf.LIZ;
            0IWf.LIZ("payment.show.request", new AwS146S1100000_33_I1(this, strOptString, 1), true);
            00fM.LJJLJ(LIZLLL(), new ARunnableS23S1100000_33_I1(this, strOptString, 1));
        }
    }
}
