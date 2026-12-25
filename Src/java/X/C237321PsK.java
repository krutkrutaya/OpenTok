package X;

import com.facebook.FacebookRequestError;
import org.json.JSONObject;

/* renamed from: X.1PsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C237321PsK implements InterfaceC238241Pto {
    public final /* synthetic */ InterfaceC237361PsO LIZ;
    public final /* synthetic */ String LIZIZ;

    public /* synthetic */ C237321PsK(InterfaceC237361PsO interfaceC237361PsO, String str) {
        this.LIZ = interfaceC237361PsO;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC238241Pto
    public final void LIZIZ(C237821Pt8 c237821Pt8) {
        InterfaceC237361PsO interfaceC237361PsO = this.LIZ;
        String str = this.LIZIZ;
        FacebookRequestError facebookRequestError = c237821Pt8.LIZJ;
        if (facebookRequestError != null) {
            interfaceC237361PsO.LIZ(facebookRequestError.exception);
            return;
        }
        JSONObject jSONObject = c237821Pt8.LIZLLL;
        if (jSONObject == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        C237371PsP.LIZ.put(str, jSONObject);
        interfaceC237361PsO.LIZIZ(c237821Pt8.LIZLLL);
    }
}
