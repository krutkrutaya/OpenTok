package X;

import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.02vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C738402vc extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C738402vc(C003F c003f) {
        super(2, c003f, C003F.class, "setDeviceOrientation", "setDeviceOrientation(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        final int iIntValue = ((Number) obj2).intValue();
        final C003F c003f = (C003F) ((02zp) this).receiver;
        c003f.getClass();
        if (!jSONObject.has("value")) {
            C025Z c025z = c003f.LIZIZ;
            Integer numValueOf = Integer.valueOf(iIntValue);
            C177500nL c177500nL = C177500nL.LIZLLL;
            c025z.LJJLJLI(numValueOf, c177500nL);
            return c177500nL;
        }
        Intrinsics.LJI(jSONObject.optString("value", "").toLowerCase(Locale.ROOT), "landscape");
        C492701x5 c492701x5 = c003f.LIZ.LJFF;
        Function0 function0 = new Function0() { // from class: X.022v
            public final Object invoke() {
                C003F c003f2 = c003f;
                int i = iIntValue;
                C177500nL c177500nL2 = C177500nL.LIZJ;
                c003f2.LIZIZ.LJJLJLI(Integer.valueOf(i), C177200nI.LIZIZ(new JSONObject().put("errMsg", "setDeviceOrientation:ok")));
                return Unit.LIZ;
            }
        };
        c492701x5.getClass();
        c492701x5.LJJZZI(new C758302yp(function0, 25));
        return C177500nL.LIZLLL;
    }
}
