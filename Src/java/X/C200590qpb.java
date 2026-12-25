package X;

import com.ss.android.ugc.aweme.ecommerce.performance.EcPerfSceneConfig;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200590qpb extends 02zD implements Function0<EcPerfSceneConfig> {
    public final /* synthetic */ 037K LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200590qpb(037K r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        List list = 0CfL.LIZIZ().allowSceneList;
        037K r4 = this.LL;
        for (Object obj : list) {
            if (Intrinsics.LJI(((EcPerfSceneConfig) obj).activityName, r4.getClass().getSimpleName())) {
                return obj;
            }
        }
        return null;
    }
}
