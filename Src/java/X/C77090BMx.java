package X;

import X.03s0;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77090BMx<T extends 03s0> extends AbstractC77070BMv<T> {
    public C77090BMx(041N r1, 03u3 r2) {
        super(r1, r2);
    }

    @Override // com.ss.ttm.player.SubInfo
    public final void onSubInfoCallback(int i, int i2, String str) throws JSONException {
        if (this.LIZIZ.get() == null || this.LIZLLL <= 0) {
            int i3 = 03Sb.LIZ;
            C04KN.LIZIZ("SubInfoCallbackAdapter", "mSubInfoCallBack is null");
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("info", str);
            jSONObject.put("pts", i2);
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("subtitle: callback: ");
            sbLIZ.append(str);
            TTVideoEngineLog.d("SubInfoCallbackAdapter", 02y4.LIZIZ(sbLIZ));
            this.LIZIZ.get().LIZ(i, 00fM.I3(jSONObject));
        } catch (JSONException unused) {
            int i5 = 03Sb.LIZ;
            C04KN.LIZIZ("SubInfoCallbackAdapter", "put content field failed");
        }
    }

    @Override // com.ss.ttm.player.SubInfo
    public final void onSubInfoCallback2(int i, String str) {
        if (this.LIZIZ.get() == null || this.LIZLLL <= 0) {
            int i2 = 03Sb.LIZ;
            C04KN.LIZIZ("SubInfoCallbackAdapter", "mSubInfoCallBack is null or mEnableSub == 0");
            return;
        }
        this.LIZIZ.get().LIZ(i, str);
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subtitle: callback2: ");
        sbLIZ.append(str);
        TTVideoEngineLog.d("SubInfoCallbackAdapter", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.ttm.player.SubInfo
    public final void onSubLoadFinished(int i) {
        if (this.LIZIZ.get() == null || this.LIZLLL <= 0) {
            int i2 = 03Sb.LIZ;
            C04KN.LIZIZ("SubInfoCallbackAdapter", "mSubInfoCallBack is null or mEnableSub == 0");
            return;
        }
        int i3 = 03Sb.LIZ;
        TTVideoEngineLog.d("SubInfoCallbackAdapter", "subtitle call back: finished old did call back");
        int i4 = i >= 0 ? 1 : 0;
        this.LIZIZ.get().LIZIZ(i4);
        if (i4 != 1 || this.LIZJ.get() == null) {
            return;
        }
        this.LIZJ.get().LJIIIIZZ(1, "sub_thread_enable");
    }

    @Override // com.ss.ttm.player.SubInfo
    public final void onSubLoadFinished2(int i, String str) throws JSONException {
        if (this.LIZIZ.get() == null || this.LIZLLL <= 0) {
            int i2 = 03Sb.LIZ;
            C04KN.LIZIZ("SubInfoCallbackAdapter", "mSubInfoCallBack is null or mEnableSub == 0");
            return;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subtitle: call back: finished did call back ");
        sbLIZ.append(this.LJ);
        TTVideoEngineLog.d("SubInfoCallbackAdapter", 02y4.LIZIZ(sbLIZ));
        int i4 = i >= 0 ? 1 : 0;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (i4 == 1) {
                i = 0;
            }
            jSONObject.put("code", i);
            jSONObject.put("cache_size", this.LJ);
            str = 00fM.I3(jSONObject);
        } catch (JSONException e) {
            int i5 = 03Sb.LIZ;
            C04KN.LIZIZ("SubInfoCallbackAdapter", e.toString());
        }
        this.LIZIZ.get().LIZJ(i4, str);
        if (i4 != 1 || this.LIZJ.get() == null) {
            return;
        }
        this.LIZJ.get().LJIIIIZZ(1, "sub_thread_enable");
    }

    @Override // com.ss.ttm.player.SubInfo
    public final void onSubSwitchCompleted(int i, int i2) {
        int i3 = 03Sb.LIZ;
        C04KN.LIZIZ("SubInfoCallbackAdapter", "onSubSwitchCompleted: deprecated API");
    }

    @Override // com.ss.ttm.player.SubInfo
    public final void onSubSwitchCompleted(int i, String str) {
        if (this.LIZIZ.get() != null && this.LIZLLL > 0) {
            this.LIZIZ.get().LIZLLL(i, str);
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mSubInfoCallBack is null, mEnableSub:");
        sbLIZ.append(this.LIZLLL);
        C04KN.LIZIZ("SubInfoCallbackAdapter", 02y4.LIZIZ(sbLIZ));
    }
}
