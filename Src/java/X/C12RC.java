package X;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.service.LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12RC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12RC extends 02zD implements Function1<C291911a4s, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ InterfaceC1492412Py LLJJIJI;
    public final /* synthetic */ 0Ajl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12RC(Context context, InterfaceC1492412Py interfaceC1492412Py, 0Ajl r4) {
        super(1);
        this.LL = context;
        this.LLJJIJI = interfaceC1492412Py;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        06pg r0 = 06pg.LIZ;
        Context context = this.LL;
        r0.getClass();
        if (06pg.LIZLLL(context, "android.permission.ACCESS_FINE_LOCATION")) {
            InterfaceC1492412Py interfaceC1492412Py = this.LLJJIJI;
            if (interfaceC1492412Py != null) {
                interfaceC1492412Py.LIZ();
            }
        } else {
            InterfaceC1492412Py interfaceC1492412Py2 = this.LLJJIJI;
            if (interfaceC1492412Py2 != null) {
                interfaceC1492412Py2.LIZJ(0, "didn't granted in system setting page");
            }
        }
        0Ajl r2 = this.LLJJIJIIJIL;
        LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1 locationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1 = r2.LIZIZ;
        if (locationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1 != null) {
            ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(locationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1);
            r2.LIZIZ = null;
        }
        return Unit.LIZ;
    }
}
