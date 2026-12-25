package X;

import com.bytedance.iap.channel.google.IAPGoogleChannel;

@09Vr(c = "com.bytedance.iap.channel.google.IAPGoogleChannel", f = "IAPGoogleChannel.kt", l = {244}, m = "checkGoogleIAPFeature")
/* renamed from: X.16Wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1877216Wy extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ IAPGoogleChannel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1877216Wy(IAPGoogleChannel iAPGoogleChannel, 03z4<? super C1877216Wy> r2) {
        super(r2);
        this.LLJJIJI = iAPGoogleChannel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPGoogleChannel@ef9a.checkGoogleIAPFeature$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objCheckGoogleIAPFeature = this.LLJJIJI.checkGoogleIAPFeature(this);
        02xm.LIZIZ("IAPGoogleChannel@ef9a.checkGoogleIAPFeature$1");
        return objCheckGoogleIAPFeature;
    }
}
