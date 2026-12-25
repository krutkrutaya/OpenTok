package X;

import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.inittask.InitNearbyTask;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;

@09Vr(c = "com.ss.android.ugc.nearby.inittask.InitNearbyTask", f = "InitNearbyTask.kt", l = {184, 200, 228}, m = "doPreloadRequest")
/* renamed from: X.12Hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1471512Hx extends 03z6 {
    public RoamingLocationInfo LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public NearbyRevampResponse LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ InitNearbyTask LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1471512Hx(InitNearbyTask initNearbyTask, 03z4<? super C1471512Hx> r2) {
        super(r2);
        this.LLJJJIL = initNearbyTask;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InitNearbyTask@bca5.doPreloadRequest$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJIL.LIZ(null, null, this);
        02xm.LIZIZ("InitNearbyTask@bca5.doPreloadRequest$1");
        return objLIZ;
    }
}
