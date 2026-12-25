package X;

import com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareSensorConfigProvider;
import com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareVM;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1O9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O9V extends 02zD implements Function2<0QGn, Integer, Unit> {
    public final /* synthetic */ QuickExternalShareVM LL;
    public final /* synthetic */ QuickExternalShareSensorConfigProvider LLJJIJI;
    public final /* synthetic */ 09jr LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O9V(QuickExternalShareVM quickExternalShareVM, QuickExternalShareSensorConfigProvider quickExternalShareSensorConfigProvider, 09jr r4, Map<String, Object> map, Function0<Unit> function0) {
        super(2);
        this.LL = quickExternalShareVM;
        this.LLJJIJI = quickExternalShareSensorConfigProvider;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = map;
        this.LLJJJ = function0;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        QuickExternalShareVM quickExternalShareVM = this.LL;
        quickExternalShareVM.LLJJIJI = (0QGn) obj;
        quickExternalShareVM.LLJJIJIIJIL = iIntValue;
        QuickExternalShareSensorConfigProvider quickExternalShareSensorConfigProvider = this.LLJJIJI;
        09jr r1 = this.LLJJIJIIJIL;
        Map<String, Object> map = this.LLJJIJIL;
        quickExternalShareSensorConfigProvider.getClass();
        QuickExternalShareSensorConfigProvider.LIZ(r1, quickExternalShareVM, map);
        Function0<Unit> function0 = this.LLJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
