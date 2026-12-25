package X;

@09Vr(c = "com.bytedance.iap.service.mp.IAPMoneyPlatformService", f = "IAPMoneyPlatformService.kt", l = {264}, m = "queryOrderStatus")
/* renamed from: X.1Ren, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C310911Ren extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0SJi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310911Ren(0SJi r1, 03z4<? super C310911Ren> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPMoneyPlatformService@2086.queryOrderStatus$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objQueryOrderStatus = this.LLJJIJI.queryOrderStatus((String) null, (String) null, (String) null, (String) null, this);
        02xm.LIZIZ("IAPMoneyPlatformService@2086.queryOrderStatus$1");
        return objQueryOrderStatus;
    }
}
