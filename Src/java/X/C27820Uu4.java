package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27820Uu4 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27820Uu4(String str, Map<String, Object> map) {
        super(0);
        this.LL = str;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpServiceAssem receive outreach timing callback. timing#: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(". condition: ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
