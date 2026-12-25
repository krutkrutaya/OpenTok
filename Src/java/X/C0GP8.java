package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0GP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GP8 extends 02zD implements Function0<C0GPG> {
    public C0GP8() {
        super(0);
    }

    public final Object invoke() {
        return new C0GPE() { // from class: X.0GPG
            @Override // X.C0GPE
            public final void LIZ(JSONObject jSONObject) {
                03T9.LJIIJJI("miniapp_launch_crash", 0, jSONObject);
            }
        };
    }
}
