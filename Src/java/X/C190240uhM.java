package X;

import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import kotlin.Unit;

/* renamed from: X.0uhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190240uhM extends 02zD implements 038Y<StreakData, String, Boolean, Unit> {
    public final /* synthetic */ 038Y<StreakData, String, Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190240uhM(C226470vyh c226470vyh) {
        super(3);
        this.LL = c226470vyh;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        IIMDebugService.LIZ.getClass();
        IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
        if (iIMDebugServiceLIZ != null) {
            iIMDebugServiceLIZ.LJI();
        }
        this.LL.invoke(obj, obj2, Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }
}
