package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.auth.PipoAuthViewModel$warmUpProbe$1", f = "PipoAuthViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247201G5a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C247201G5a(03z4<? super C247201G5a> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C247201G5a(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C247201G5a((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IProbeService iProbeService;
        C751802xm.LIZ("PipoAuthViewModel@5e74.warmUpProbe$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        if (iProbeService == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("PipoAuthViewModel@5e74.warmUpProbe$1");
            return unit;
        }
        iProbeService.LJLLILLLL(new 0jXv("pipo_login", "https://api.tiktokv.com", ""));
        iProbeService.LJLLL(new C265271Gq9("pipo_login", null, null, null, 252), true, false, true);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PipoAuthViewModel@5e74.warmUpProbe$1");
        return unit2;
    }
}
