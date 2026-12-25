package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0wVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216510wVf implements InterfaceC214310wS7 {
    public final InterfaceC256290xXp LIZ;
    public final Function0<Effect> LIZIZ;

    public C216510wVf(InterfaceC256290xXp interfaceC256290xXp, Function0<? extends Effect> function0) {
        this.LIZ = interfaceC256290xXp;
        this.LIZIZ = function0;
    }

    @Override // X.InterfaceC214310wS7
    public final String LIZ() {
        return "requestEffectInfo";
    }

    @Override // X.InterfaceC214310wS7
    public final void LIZIZ(int i, String str) throws JSONException {
        Effect effect = (Effect) this.LIZIZ.invoke();
        if (effect == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("interface", "requestEffectInfo");
        jSONObject.put("status", 0);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("effect_name", effect.getName());
        jSONObject2.put("effect_id", effect.getEffectId());
        jSONObject.put("body", jSONObject2);
        C216040wUu.LIZIZ(this, i, 00fM.I3(jSONObject));
    }

    @Override // X.InterfaceC214310wS7
    public final boolean LIZJ(int i, int i2, int i3, String str) {
        return C216040wUu.LIZ(this, i, i2, i3, str);
    }

    @Override // X.InterfaceC214310wS7
    public final boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC214310wS7
    public final InterfaceC256290xXp getCameraApiComponent() {
        return this.LIZ;
    }
}
