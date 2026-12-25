package X;

import com.ss.android.ugc.aweme.lemon8.Lemon8AnchorHelper;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288981HnI extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ 0FQw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288981HnI(0FQw r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        063X r3 = new 063X();
        19ZE.LIZ(r3, ((0Es5) this.LL).LLJJJIL);
        for (Map.Entry entry : Lemon8AnchorHelper.LIZIZ(((0Es5) this.LL).LLJJJIL).entrySet()) {
            Lemon8AnchorHelper.LIZ(r3, (String) entry.getKey(), entry.getValue());
        }
        this.LL.LJJJZ(r3);
        return r3.LIZ;
    }
}
