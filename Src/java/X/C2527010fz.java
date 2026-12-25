package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2527010fz extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ TakoPlaceholderSource LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2527010fz(TakoPlaceholderSource takoPlaceholderSource, Function0<Unit> function0) {
        super(1);
        this.LL = takoPlaceholderSource;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj) {
        Integer numLIZJ;
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue > C2575910ns.LLL && (((numLIZJ = this.LL.LIZJ()) == null || iIntValue != numLIZJ.intValue()) && (this.LL.anyCard == null || numLIZJ == null || numLIZJ.intValue() <= 0 || iIntValue >= numLIZJ.intValue()))) {
            this.LL.LIZ(iIntValue);
            this.LLJJIJI.invoke();
        }
        return Unit.LIZ;
    }
}
