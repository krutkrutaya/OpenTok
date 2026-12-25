package X;

import com.bytedance.iap.channel.google.IAPGoogleChannel;

@09Vr(c = "com.bytedance.iap.channel.google.IAPGoogleChannel", f = "IAPGoogleChannel.kt", l = {189, 539}, m = "reloadConfig")
/* renamed from: X.0SN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SN3 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ IAPGoogleChannel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SN3(IAPGoogleChannel iAPGoogleChannel, 03z4<? super C0SN3> r2) {
        super(r2);
        this.LLJJIJI = iAPGoogleChannel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IAPGoogleChannel@ef9a.reloadConfig$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objReloadConfig = this.LLJJIJI.reloadConfig(this);
        C751802xm.LIZIZ("IAPGoogleChannel@ef9a.reloadConfig$1");
        return objReloadConfig;
    }
}
