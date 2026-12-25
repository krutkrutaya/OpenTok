package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08v5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C659108v5 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C655408uU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C659108v5(C655408uU c655408uU) {
        super(0);
        this.LL = c655408uU;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LLJJIJI.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        this.LL.LLJJIJI.handleLifecycleEvent(Lifecycle.Event.ON_START);
        C632408qm c632408qm = C632408qm.LIZ;
        C655408uU c655408uU = this.LL;
        C656408ue c656408ue = c655408uU.LLJJJJJIL;
        c632408qm.getClass();
        MutableLiveData<RoamingLocationInfo> mutableLiveData = C632408qm.LIZIZ;
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        05Kr r1 = new 05Kr();
        r1.element = true;
        mediatorLiveData.addSource(mutableLiveData, new 0Ay6(mediatorLiveData, r1));
        mediatorLiveData.observe(c655408uU, c656408ue);
        return Unit.LIZ;
    }
}
