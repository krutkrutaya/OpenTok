package X;

import android.view.View;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0abR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC136650abR implements 1ArU {
    public Map<String, ? extends Object> LL;
    public Object LLJJIJI;
    public JSONObject LLJJIJIIJIL;
    public View LLJJIJIL;
    public String LLJJJ;

    public void Bo(View view) {
        this.LLJJIJIL = view;
    }

    public final void El(View view) {
        if (LIZJ() && view.isAttachedToWindow() && view.isShown() && this.LLJJIJIIJIL != null) {
            String strLIZ = LIZ();
            if (Intrinsics.LJI(strLIZ, this.LLJJJ)) {
                return;
            }
            LIZIZ(view, this.LLJJIJIIJIL, this.LL, this.LLJJIJI);
            this.LLJJJ = strLIZ;
        }
    }

    public abstract String LIZ();

    public abstract void LIZIZ(View view, JSONObject jSONObject, Map<String, ? extends Object> map, Object obj);

    public abstract boolean LIZJ();

    public void LJLI(View view) {
    }

    public final void Sc(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            jSONObject.put("is_cache_sensible", "1");
        }
        this.LLJJIJIIJIL = jSONObject;
        View view = this.LLJJIJIL;
        if (view != null) {
            El(view);
        }
    }

    public final void mn(View view, Map<String, ? extends Object> map, Object obj) {
        this.LLJJIJIIJIL = null;
        this.LL = map;
        this.LLJJIJI = obj;
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            jSONObject.put("is_cache_sensible", "0");
        }
        this.LLJJIJIIJIL = jSONObject;
        View view = this.LLJJIJIL;
        if (view != null) {
            El(view);
        }
    }
}
