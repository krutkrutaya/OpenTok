package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.SubsServiceMainActivityAssem;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.067v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC0829067v implements Runnable {
    public final /* synthetic */ SubsServiceMainActivityAssem LL;

    public RunnableC0829067v(SubsServiceMainActivityAssem subsServiceMainActivityAssem) {
        this.LL = subsServiceMainActivityAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SubsServiceMainActivityAssem@401a.onCreate$1");
        try {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            054q r3 = iLiveOuterService != null ? iLiveOuterService.M4() : null;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 07Op(this.LL, r3, (03z4) null), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubsServiceMainActivityAssem@401a.onCreate$1");
        }
        02xm.LIZIZ("SubsServiceMainActivityAssem@401a.onCreate$1");
    }
}
