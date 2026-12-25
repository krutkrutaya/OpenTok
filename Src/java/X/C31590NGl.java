package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0NGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31590NGl extends 02zD implements Function0<14er> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31590NGl(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() {
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url: ");
        sbLIZ.append(this.LLJJIJI);
        return new 14er("ResourceGroup", str, 02y4.LIZIZ(sbLIZ), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
    }
}
