package X;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.core.network.CampaignProgressRefresher", f = "CampaignProgressRefresher.kt", l = {88, 96}, m = "runRefreshAfterDebounce")
/* renamed from: X.0Z4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z4Q extends 03z6 {
    public long LL;
    public C0Z4P LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C0Z4M LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z4Q(C0Z4M c0z4m, 03z4<? super C0Z4Q> r2) {
        super(r2);
        this.LLJJIJIL = c0z4m;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CampaignProgressRefresher@fd31.runRefreshAfterDebounce$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIL.LIZ(0L, this);
        02xm.LIZIZ("CampaignProgressRefresher@fd31.runRefreshAfterDebounce$1");
        return objLIZ;
    }
}
