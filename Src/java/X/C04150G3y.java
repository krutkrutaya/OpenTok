package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04150G3y extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04150G3y(String str, Map<String, Object> map) {
        super(0);
        this.LL = str;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(": (params: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
