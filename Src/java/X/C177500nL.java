package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00nL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C177500nL {
    public static final C177500nL LIZJ;
    public static final C177500nL LIZLLL;
    public static final C177500nL LJ;
    public static final C177500nL LJFF;
    public final C177400nK LIZ;
    public int LIZIZ;

    static {
        EnumC177000nG enumC177000nG = EnumC177000nG.INVALID_API;
        LIZJ = new C177500nL(new C177400nK(false, null, new C177300nJ(enumC177000nG.getCode(), enumC177000nG.getMsg()), null), 1);
        EnumC177000nG enumC177000nG2 = EnumC177000nG.INVALID_PARAMS;
        LIZLLL = new C177500nL(new C177400nK(false, null, new C177300nJ(enumC177000nG2.getCode(), enumC177000nG2.getMsg()), null), 1);
        EnumC177000nG enumC177000nG3 = EnumC177000nG.NONE;
        LJ = new C177500nL(new C177400nK(true, null, new C177300nJ(enumC177000nG3.getCode(), enumC177000nG3.getMsg()), null), 0);
        EnumC177000nG enumC177000nG4 = EnumC177000nG.SYSTEM_CRASH;
        LJFF = new C177500nL(new C177400nK(false, null, new C177300nJ(enumC177000nG4.getCode(), enumC177000nG4.getMsg()), null), 1);
    }

    public C177500nL(C177400nK c177400nK, int i) {
        this.LIZ = c177400nK;
        this.LIZIZ = i;
    }

    public final JSONObject LIZ() throws JSONException {
        if (this.LIZ.LIZ) {
            this.LIZIZ = 1;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("code", this.LIZIZ);
            jSONObject.put("result", this.LIZ.LIZ());
            return jSONObject;
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            C422301lj.LIZIZ("AMGMiniGameJSResponse", message);
            return jSONObject;
        }
    }
}
