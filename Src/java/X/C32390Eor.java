package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Eor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C32390Eor {
    public 0PBc LIZ;
    public final HashMap<String, LaneParams> LIZIZ = new HashMap<>();

    public final void LIZ(Function2<? super String, ? super LaneParams, Unit> function2) {
        for (Map.Entry<String, LaneParams> entry : this.LIZIZ.entrySet()) {
            function2.invoke(entry.getKey(), entry.getValue());
        }
    }

    public LaneParams LIZIZ(String str) {
        return this.LIZIZ.get(str);
    }

    public final void LIZJ(C32390Eor c32390Eor) {
        c32390Eor.LIZ(new C39740F1s(this));
    }
}
