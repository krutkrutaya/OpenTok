package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Q4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C123080Q4s extends 02zD implements Function0<14er> {
    public final /* synthetic */ 0AVU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123080Q4s(0AVU r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("response:");
        sbLIZ.append(this.LL);
        return new 14er("ResourceGroup", "fetchAsyncIfNeed", C753602y4.LIZIZ(sbLIZ), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
    }
}
