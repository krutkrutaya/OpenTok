package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.1ObN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C293191ObN extends 03Js implements Function2<Boolean, JSONObject, Unit> {
    public C293191ObN(Object obj) {
        super(2, obj, RevertComponent.class, "onReviveMessage", "onReviveMessage(ZLorg/json/JSONObject;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        Long lLJIILIIL;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        JSONObject jSONObject = (JSONObject) obj2;
        RevertComponent revertComponent = (RevertComponent) ((02zp) this).receiver;
        revertComponent.getClass();
        if (zBooleanValue && jSONObject != null && (lLJIILIIL = 02xx.LJIILIIL(jSONObject.optString("fragment_id"))) != null) {
            long jLongValue = lLJIILIIL.longValue();
            C293211ObP c293211ObP = revertComponent.LLJJJJLIIL.get(Long.valueOf(jLongValue));
            if (c293211ObP != null) {
                String strOptString = jSONObject.optString("room_id");
                if (strOptString.length() == 0) {
                    strOptString = c293211ObP.LIZ.roomIdStr;
                }
                040A.LIZLLL(revertComponent.LJJJJI(), (CoroutineContext) null, (040F) null, new 0aGp(revertComponent, strOptString, jLongValue, (03z4) null), 3);
            }
        }
        return Unit.LIZ;
    }
}
