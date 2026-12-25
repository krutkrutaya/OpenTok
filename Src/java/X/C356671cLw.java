package X;

import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import org.json.JSONObject;

/* renamed from: X.1cLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C356671cLw implements 0Ot4 {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ JSONObject LIZIZ;
    public final /* synthetic */ JSONObject LIZJ;
    public final /* synthetic */ 04Fz LIZLLL;

    public C356671cLw(04Fz r1, String str, JSONObject jSONObject, JSONObject jSONObject2) {
        this.LIZLLL = r1;
        this.LIZ = str;
        this.LIZIZ = jSONObject;
        this.LIZJ = jSONObject2;
    }

    public final void onFail() {
    }

    public final void onSuccess() {
        String str = 04D0.LIZ;
        SDKMonitorUtils.getInstance("1385").LJIIL(this.LIZ, 0, this.LIZIZ, this.LIZJ);
        this.LIZLLL.getClass();
    }
}
