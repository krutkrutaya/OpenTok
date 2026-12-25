package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02v1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C734702v1 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C734702v1(C003C c003c) {
        super(2, c003c, C003C.class, "getWindowInfo", "getWindowInfo(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        ((Number) obj2).intValue();
        C175100mx c175100mxLJLIIIL = ((C003C) ((02zp) this).receiver).LIZ.LJFF.LJLIIIL();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("top", c175100mxLJLIIIL.LJIIJ.LIZ).put("bottom", c175100mxLJLIIIL.LJIIJ.LIZIZ).put("left", c175100mxLJLIIIL.LJIIJ.LIZJ).put("right", c175100mxLJLIIIL.LJIIJ.LIZLLL).put("width", c175100mxLJLIIIL.LJIIJ.LJ).put("height", c175100mxLJLIIIL.LJIIJ.LJFF);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("screenWidth", c175100mxLJLIIIL.LIZ).put("screenHeight", c175100mxLJLIIIL.LIZIZ).put("windowWidth", c175100mxLJLIIIL.LIZJ).put("windowHeight", c175100mxLJLIIIL.LIZLLL).put("pixelRatio", Float.valueOf(c175100mxLJLIIIL.LJFF)).put("safeArea", jSONObject).put("statusBarHeight", c175100mxLJLIIIL.LJIJI).put("screenTop", 0).put("errMsg", "getWindowInfo:ok");
        C177500nL c177500nL = C177500nL.LIZJ;
        return C177200nI.LIZIZ(jSONObject2);
    }
}
