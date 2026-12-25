package X;

import java.util.Map;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import org.json.JSONObject;

/* renamed from: X.1FAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223271FAz extends AbstractC223261FAy {
    public final String LIZ;
    public final JSONObject LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1393));

    public C223271FAz(String str, JSONObject jSONObject) {
        this.LIZ = str;
        this.LIZIZ = jSONObject;
    }

    @Override // X.AbstractC223261FAy
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC223261FAy
    public final Map<String, Object> LIZIZ() {
        return (Map) this.LIZJ.getValue();
    }
}
