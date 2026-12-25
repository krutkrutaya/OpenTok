package X;

import Y.ARunnableS6S0500000_29_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.132q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13471132q extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final Function0<SchemaParserData> LIZLLL;
    public final boolean LJ;

    public C13471132q(C12xC c12xC, WeakReference weakReference, Function0 function0, boolean z) {
        super(c12xC);
        this.LIZJ = weakReference;
        this.LIZLLL = function0;
        this.LJ = z;
    }

    public static JSONObject LJIILJJIL(InterfaceC13478132x interfaceC13478132x) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", interfaceC13478132x != null ? interfaceC13478132x.getErrorCode() : null);
        jSONObject.put("error_msg", interfaceC13478132x != null ? interfaceC13478132x.getErrorMsg() : null);
        jSONObject.put("canReceiveReward", interfaceC13478132x != null ? interfaceC13478132x.getCanReceiveReward() : null);
        jSONObject.put("is_success", interfaceC13478132x != null ? interfaceC13478132x.isSuccess() : null);
        return jSONObject;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        Function0<SchemaParserData> function0;
        super.LJI(number, jSONObject);
        if (jSONObject == null) {
            return 0Ni3.LIZLLL(-1, "params is null", new JSONObject(), (Integer) null);
        }
        Activity activity = this.LIZJ.get();
        if (activity == null) {
            return 0Ni3.LIZLLL(-1, "activity is null", new JSONObject(), (Integer) null);
        }
        activity.runOnUiThread(new ARunnableS6S0500000_29_I1(this, number, jSONObject, this.LJ ? LJIIJ() : null, activity, (!this.LJ || (function0 = this.LIZLLL) == null) ? null : function0.invoke(), 6));
        return 0Ni3.LJFF(new JSONObject());
    }
}
