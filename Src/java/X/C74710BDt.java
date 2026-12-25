package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74710BDt extends 02zD implements Function0<String> {
    public final /* synthetic */ C09dH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74710BDt(C09dH c09dH) {
        super(0);
        this.LL = c09dH;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("timing: ");
        sb.append(System.currentTimeMillis());
        sb.append(" --- calculate current slot list: ");
        Iterator it2 = ((ArrayList) this.LL.LJIJJ).iterator();
        String strLIZIZ = "";
        while (it2.hasNext()) {
            String str = (String) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(", ");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        sb.append(strLIZIZ);
        return sb.toString();
    }
}
