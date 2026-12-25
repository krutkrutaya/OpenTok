package X;

import android.app.Activity;
import com.bytedance.iap.channel.google.IAPGoogleChannel;

@09Vr(c = "com.bytedance.iap.channel.google.IAPGoogleChannel", f = "IAPGoogleChannel.kt", l = {526}, m = "showInAppMessage")
/* renamed from: X.16Wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1877116Wx extends 03z6 {
    public Object LL;
    public 00m0 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ IAPGoogleChannel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1877116Wx(IAPGoogleChannel iAPGoogleChannel, 03z4<? super C1877116Wx> r2) {
        super(r2);
        this.LLJJIJIL = iAPGoogleChannel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPGoogleChannel@ef9a.showInAppMessage$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objShowInAppMessage = this.LLJJIJIL.showInAppMessage((Activity) null, this);
        02xm.LIZIZ("IAPGoogleChannel@ef9a.showInAppMessage$1");
        return objShowInAppMessage;
    }
}
