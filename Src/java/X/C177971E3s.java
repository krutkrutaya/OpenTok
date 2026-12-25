package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1E3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177971E3s extends 02zD implements Function0<14er> {
    public final /* synthetic */ 0AFr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177971E3s(0AFr r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recorded, cacheIdentifier: ");
        0AFr r1 = this.LL;
        String str = r1.LJJL;
        if (str == null) {
            str = r1.LJJJJJ;
        }
        sbLIZ.append(str);
        return new 14er("ResourceGroup", "prefetch", 02y4.LIZIZ(sbLIZ), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
    }
}
