package X;

import com.bytedance.android.starship.engine.event.Event;
import kotlin.Pair;
import kotlin.jvm.internal.AwS129S1100000_16_I1;
import kotlin.jvm.internal.AwS71S1000000_16_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ZoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103920ZoW extends 0Aus {
    public final String LIZ;
    public final String LIZIZ;
    public Pair<Boolean, String> LIZJ;

    public C103920ZoW(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = C103910ZoV.LIZ(str, str2);
    }

    public final Object LIZ(Event event, 03z4<? super Boolean> r9) throws JSONException {
        if (!((Boolean) this.LIZJ.getFirst()).booleanValue()) {
            this.LIZJ = C103910ZoV.LIZ(this.LIZ, this.LIZIZ);
        }
        if (!((Boolean) this.LIZJ.getFirst()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register cep rule failed:");
            sbLIZ.append((String) this.LIZJ.getSecond());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        String str = this.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("name", event.name);
        jSONObject.put("params", new JSONObject(event.params));
        C103890ZoT c103890ZoTLIZIZ = 06Ym.LIZ.LIZIZ().LIZIZ(str, event.name, jSONObject, System.currentTimeMillis());
        06Yj.LIZ(new AwS129S1100000_16_I1(str, c103890ZoTLIZIZ, 0));
        return new Pair(Boolean.valueOf(c103890ZoTLIZIZ.LIZ), c103890ZoTLIZIZ.LIZIZ).getFirst();
    }

    public final void LIZIZ() {
        String str = this.LIZ;
        06Ym.LIZ.LIZIZ().LIZ(str);
        06Yj.LIZ(new AwS71S1000000_16_I1(str, 0));
    }
}
