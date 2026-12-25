package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import gml.q7;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0xG9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245330xG9 implements IFetchEffectChannelListener {
    public final IFetchEffectChannelListener LIZ;
    public final 06mf LIZIZ = 06mf.LIZ();
    public final String LIZJ;
    public Map<String, Object> LIZLLL;
    public int LJ;

    public C245330xG9(String str, C245320xG8 c245320xG8) {
        this.LIZ = c245320xG8;
        this.LIZJ = str;
    }

    public final void LIZ() {
        if (this.LJ == 0) {
            if (04Lo.LIZ().LJIIIZ().LJIILL()) {
                this.LJ = 1;
            } else {
                this.LJ = -1;
            }
        }
    }

    public final void onFail(ExceptionResult exceptionResult) throws JSONException {
        int errorCode;
        String msg;
        if (exceptionResult == null) {
            errorCode = -2;
            msg = "unknow error";
        } else {
            errorCode = exceptionResult.getErrorCode();
            msg = exceptionResult.getMsg();
        }
        if (q7.LIZ() && !q7.LIZLLL()) {
            IFetchEffectChannelListener iFetchEffectChannelListener = this.LIZ;
            if (iFetchEffectChannelListener != null) {
                iFetchEffectChannelListener.onFail(exceptionResult);
                return;
            }
            return;
        }
        Map<String, Object> map = this.LIZLLL;
        int iIntValue = (map == null || !map.containsKey("is_story")) ? 0 : ((Integer) this.LIZLLL.get("is_story")).intValue();
        if (q7.LJ() || q7.LIZLLL()) {
            0I6c r3 = 04Lo.LIZ().LJIIIZ();
            0IEo r6 = new 0IEo();
            r6.LIZ.put("errorCode", Integer.valueOf(errorCode));
            r6.LIZ.put("errorDesc", msg);
            r6.LIZ.put("panel", this.LIZJ);
            r6.LIZ.put("is_story", Integer.valueOf(iIntValue));
            r3.LJIILLIIL(1, "sticker_list_error_rate", r6.LJ());
        }
        if (q7.LJ()) {
            0IEo r32 = new 0IEo();
            r32.LIZ.put("error_code", Integer.valueOf(errorCode));
            r32.LIZ.put("error_msg", msg);
            r32.LIZ.put("panel_type", this.LIZJ);
            JSONObject jSONObjectLJ = r32.LJ();
            LIZ();
            if (this.LJ >= 0) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("tag", "ttlive_sdk");
                    if (jSONObjectLJ != null) {
                        jSONObject.put("extra", jSONObjectLJ);
                    }
                } catch (JSONException unused) {
                }
                04Lo.LIZ().LJIIIZ().LJIILJJIL("ttlive_load_sticker_list_all", 1, (JSONObject) null, jSONObject);
            }
            04Lo.LIZ().LJIIIZ().LJIILLIIL(1, "ttlive_load_sticker_list_error", jSONObjectLJ);
        }
        IFetchEffectChannelListener iFetchEffectChannelListener2 = this.LIZ;
        if (iFetchEffectChannelListener2 != null) {
            iFetchEffectChannelListener2.onFail(exceptionResult);
        }
    }

    public final void onSuccess(Object obj) throws JSONException {
        if (q7.LIZ() && !q7.LIZLLL()) {
            IFetchEffectChannelListener iFetchEffectChannelListener = this.LIZ;
            if (iFetchEffectChannelListener != null) {
                iFetchEffectChannelListener.onSuccess(obj);
                return;
            }
            return;
        }
        long jLIZIZ = this.LIZIZ.LIZIZ(TimeUnit.MILLISECONDS);
        Map<String, Object> map = this.LIZLLL;
        int iIntValue = (map == null || !map.containsKey("is_story")) ? 0 : ((Integer) this.LIZLLL.get("is_story")).intValue();
        0IEo r3 = new 0IEo();
        r3.LIZ.put("duration", Long.valueOf(jLIZIZ));
        r3.LIZ.put("is_story", Integer.valueOf(iIntValue));
        r3.LIZ.put("panel", this.LIZJ);
        JSONObject jSONObjectLJ = r3.LJ();
        Map<String, Object> map2 = this.LIZLLL;
        if (map2 != null) {
            for (String str : map2.keySet()) {
                try {
                    jSONObjectLJ.put(str, this.LIZLLL.get(str).toString());
                } catch (JSONException unused) {
                }
            }
        }
        if (q7.LJ() || q7.LIZLLL()) {
            04Lo.LIZ().LJIIIZ().LJIILLIIL(0, "sticker_list_error_rate", jSONObjectLJ);
        }
        if (q7.LJ()) {
            LIZ();
            if (this.LJ >= 0) {
                0IEo r32 = new 0IEo();
                r32.LIZ.put("panel_type", this.LIZJ);
                JSONObject jSONObjectLJ2 = r32.LJ();
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("tag", "ttlive_sdk");
                    if (jSONObjectLJ2 != null) {
                        jSONObject.put("extra", jSONObjectLJ2);
                    }
                } catch (JSONException unused2) {
                }
                04Lo.LIZ().LJIIIZ().LJIILJJIL("ttlive_load_sticker_list_all", 0, jSONObjectLJ, jSONObject);
            }
        }
        IFetchEffectChannelListener iFetchEffectChannelListener2 = this.LIZ;
        if (iFetchEffectChannelListener2 != null) {
            iFetchEffectChannelListener2.onSuccess(obj);
        }
    }
}
