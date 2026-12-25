package X;

import com.ss.android.ugc.aweme.frequency.model.DetectBehavior;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157370Rb5 extends 02zD implements Function1<Map<String, ? extends Integer>, Boolean> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C105860CmU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157370Rb5(05Kr r2, C105860CmU c105860CmU) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c105860CmU;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        05Kr r5 = this.LL;
        List listSingletonList = Collections.singletonList(new DetectBehavior("total", "exposure", this.LLJJIJI.LIZIZ.getLimit()));
        boolean z = false;
        if (!(listSingletonList instanceof Collection) || !listSingletonList.isEmpty()) {
            Iterator it = listSingletonList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                DetectBehavior detectBehavior = (DetectBehavior) it.next();
                Integer num = (Integer) map.get(detectBehavior.type);
                int iIntValue = num != null ? num.intValue() : 0;
                Integer num2 = detectBehavior.value;
                if (iIntValue >= (num2 != null ? num2.intValue() : 0)) {
                    z = true;
                    break;
                }
            }
        }
        r5.element = z;
        return Boolean.valueOf(this.LL.element);
    }
}
