package X;

import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.explore.experiment.ExplorePreConnectConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.network.ExploreNetworkControl$preloadImageDomainUrl$1", f = "ExploreNetworkControl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180130uEr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C180130uEr(03z4<? super C180130uEr> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C180130uEr c180130uEr = new C180130uEr(r3);
        c180130uEr.LL = obj;
        return c180130uEr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("ExploreNetworkControl@7e29.preloadImageDomainUrl$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C180110uEp.LIZJ.compareAndSet(false, true)) {
            for (String str : ((ExplorePreConnectConfig) C180150uEt.LIZIZ.getValue()).preConnectDomain) {
                try {
                    TTNetInit.preconnectUrl(str);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.isSuccess-impl(unit)) {
                    0IPH r2 = 0IPH.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(": success");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r2.getClass();
                    0IPH.LIZJ(3, "ExploreNetworkControl", strLIZIZ);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    0IPH r22 = 0IPH.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append(": failed, ");
                    sbLIZ2.append(th2.getMessage());
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r22.getClass();
                    0IPH.LIZJ(6, "ExploreNetworkControl", strLIZIZ2);
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ExploreNetworkControl@7e29.preloadImageDomainUrl$1");
        return unit2;
    }
}
