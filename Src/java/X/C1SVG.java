package X;

import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1SVG extends 03Js implements Function1<String, Unit> {
    public C1SVG(Object obj) {
        super(1, obj, C1SVF.class, "onShowPopupActionFail", "onShowPopupActionFail(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        C1SVF c1svf = (C1SVF) ((02zp) this).receiver;
        c1svf.getClass();
        Pair[] pairArr = new Pair[2];
        Object obj2 = ((LinkedHashMap) c1svf.LIZIZ).get("ban_type");
        if (obj2 == null) {
            obj2 = "";
        }
        pairArr[0] = new Pair("ban_type", obj2);
        pairArr[1] = new Pair("error_reason", str);
        C1SVP.LIZIZ(02y9.LJIIJJI(pairArr));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowPopupAction Failed: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}
