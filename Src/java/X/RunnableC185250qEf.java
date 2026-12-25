package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC185250qEf implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = true;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;

    public RunnableC185250qEf(Integer num, Integer num2, Long l, String str) {
        this.LL = str;
        this.LLJJIJI = l;
        this.LLJJIJIL = num;
        this.LLJJJ = num2;
    }

    public final void LIZ() throws JSONException {
        String string;
        String string2;
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        Long l = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        Integer num = this.LLJJIJIL;
        Integer num2 = this.LLJJJ;
        jSONObject.put("enter_from", str);
        jSONObject.put("duration", l);
        String str2 = "0";
        jSONObject.put("result", z ? "1" : "0");
        if (num == null || (string = num.toString()) == null) {
            string = "0";
        }
        jSONObject.put("is_coldlaunch", string);
        if (num2 != null && (string2 = num2.toString()) != null) {
            str2 = string2;
        }
        jSONObject.put("is_first_feed_show", str2);
        047M.LJIJI("sidebar_load_time", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SidebarTrackHelper@aa6a.sidebarLoadTime$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SidebarTrackHelper@aa6a.sidebarLoadTime$1");
        }
        02xm.LIZIZ("SidebarTrackHelper@aa6a.sidebarLoadTime$1");
    }
}
