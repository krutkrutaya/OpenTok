package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0YVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YVM {
    public static final C0YVN LJFF = new Object() { // from class: X.0YVN
        public static C0YVM LIZ(String str, Function0 function0, Function0 function02) {
            C0YVM c0yvmLIZIZ;
            JSONObject jSONObject;
            try {
                jSONObject = new JSONObject(str);
            } catch (Throwable th) {
                c0yvmLIZIZ = new 030F(th);
                030D.constructor-impl(c0yvmLIZIZ);
            }
            if (!Intrinsics.LJI(jSONObject.opt("command"), "location_data_policy")) {
                c0yvmLIZIZ = LIZIZ(jSONObject);
                030D.constructor-impl(c0yvmLIZIZ);
                return 030D.isFailure-impl(c0yvmLIZIZ) ? null : c0yvmLIZIZ;
            }
            if (!((Boolean) function0.invoke()).booleanValue()) {
                function02.invoke();
                return null;
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("params");
            if (jSONObjectOptJSONObject == null) {
                return null;
            }
            Object objOpt = jSONObjectOptJSONObject.opt("policy");
            if (Intrinsics.LJI(objOpt, 0) || Intrinsics.LJI(objOpt, 0L)) {
                return new C0YVM(null, new JSONObject(), "location_data_policy", function0, function02);
            }
            return null;
        }

        public static C0YVM LIZIZ(JSONObject jSONObject) {
            JSONObject jSONObjectOptJSONObject;
            if (!Intrinsics.LJI(jSONObject.optString("command"), "privacy_data_loader") || (jSONObjectOptJSONObject = jSONObject.optJSONObject("params")) == null) {
                return null;
            }
            String string = c0.LJLJJI(jSONObject.optString("reason")).toString();
            if (string.length() <= 0) {
                string = null;
            }
            return new C0YVM(string, new JSONObject(00fM.I3(jSONObjectOptJSONObject)), "privacy_data_loader", AFwS143S0000000_16_I1.get$arr$(359), AFwS143S0000000_16_I1.get$arr$(360));
        }
    };
    public final String LIZ;
    public final JSONObject LIZIZ;
    public final String LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Unit> LJ;

    public C0YVM(String str, JSONObject jSONObject, String str2, Function0<Boolean> function0, Function0<Unit> function02) {
        this.LIZ = str;
        this.LIZIZ = jSONObject;
        this.LIZJ = str2;
        this.LIZLLL = function0;
        this.LJ = function02;
    }

    public final void LIZ(String str) {
        Function1 function1;
        if (!Intrinsics.LJI(this.LIZJ, "location_data_policy")) {
            056O r1 = 05Aj.LIZJ;
            if (r1 != null) {
                056F.LIZ(new 0QCz(r1, this));
                return;
            }
            return;
        }
        Function0<Boolean> function0 = this.LIZLLL;
        Function0<Unit> function02 = this.LJ;
        if (!((Boolean) function0.invoke()).booleanValue()) {
            function02.invoke();
            return;
        }
        if (c0.LJJJJJ(str) || Intrinsics.LJI(str, "0")) {
            return;
        }
        synchronized (05Aj.LJII) {
            function1 = 05Aj.LJI;
            if (function1 == null) {
                05Aj.LIZLLL = str;
                05Aj.LJ = function0;
                05Aj.LJFF = function02;
            }
        }
        if (function1 != null) {
            function1.invoke(str);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyDataPushCommand(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paramCount=");
        sbLIZ.append(this.LIZIZ.length());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
