package X;

import android.app.Activity;
import com.bytedance.iap.channel.google.IAPGoogleChannel;
import ttpobfuscated.v1;

@09Vr(c = "com.bytedance.iap.channel.google.IAPGoogleChannel", f = "IAPGoogleChannel.kt", l = {v1.a, 462, 464, v1.a, 462, 464}, m = "launchPurchaseFlow")
/* renamed from: X.16Wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1876716Wt extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public 0SPE LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public 00RY LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ IAPGoogleChannel LLJJJJLIIL;
    public int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1876716Wt(IAPGoogleChannel iAPGoogleChannel, 03z4<? super C1876716Wt> r2) {
        super(r2);
        this.LLJJJJLIIL = iAPGoogleChannel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPGoogleChannel@ef9a.launchPurchaseFlow$1");
        this.LLJJJJJIL = obj;
        this.LLJJL |= Integer.MIN_VALUE;
        Object objLaunchPurchaseFlow = this.LLJJJJLIIL.launchPurchaseFlow((Activity) null, (String) null, (String) null, (0SPE) null, (String) null, (String) null, this);
        02xm.LIZIZ("IAPGoogleChannel@ef9a.launchPurchaseFlow$1");
        return objLaunchPurchaseFlow;
    }
}
