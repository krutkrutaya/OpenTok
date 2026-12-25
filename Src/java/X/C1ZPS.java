package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.1ZPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1ZPS extends 03Js implements Function1<C1ZPI, Unit> {
    public C1ZPS(C1ZPK c1zpk) {
        super(1, c1zpk, C1ZPK.class, "onPanelEvent", "onPanelEvent(Lcom/ss/android/ugc/aweme/autofill/automation/ui/WebAutomationPanelEvent;)V", 0);
    }

    public final Object invoke(Object obj) throws JSONException, 09uT {
        ((C1ZPK) ((02zp) this).receiver).LJII((C1ZPI) obj);
        return Unit.LIZ;
    }
}
