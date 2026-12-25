package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.tako.TakoServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$Companion$initInternal$1", f = "TakoServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0JRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110940JRk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C110940JRk(03z4<? super C110940JRk> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C110940JRk(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C110940JRk((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        INetworkStateService iNetworkStateService;
        02xm.LIZ("TakoServiceImpl$Companion@eb68.initInternal$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C04HK c04hk = TakoServiceImpl.LJIILIIL;
            C04HK.LJ();
            if (!TakoServiceImpl.LJJI && (iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null)) != null) {
                TakoServiceImpl.LJJI = true;
                iNetworkStateService.observerNetworkChange(new 06em() { // from class: X.0JSq
                    public final void LIZ(C04HN c04hn) {
                        if (TakoServiceImpl.LJJIFFI == c04hn) {
                            return;
                        }
                        C04HK c04hk2 = TakoServiceImpl.LJIILIIL;
                        TakoServiceImpl.LJJIFFI = c04hn;
                        if (c04hn != C04HN.STRONG) {
                            return;
                        }
                        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Zj3((03z4) null), 2);
                    }
                });
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoServiceImpl$Companion@eb68.initInternal$1");
        return unit;
    }
}
