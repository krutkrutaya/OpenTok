package X;

import com.bytedance.iap.channel.google.IAPGoogleChannel;
import java.util.List;

@09Vr(c = "com.bytedance.iap.channel.google.IAPGoogleChannel", f = "IAPGoogleChannel.kt", l = {366, 545, 366, 545}, m = "queryProductDetailsInternal$iap_channel_google_release")
/* renamed from: X.16Ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1877016Ww extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ IAPGoogleChannel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1877016Ww(IAPGoogleChannel iAPGoogleChannel, 03z4<? super C1877016Ww> r2) {
        super(r2);
        this.LLJJJ = iAPGoogleChannel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPGoogleChannel@ef9a.queryProductDetailsInternal$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objQueryProductDetailsInternal$iap_channel_google_release = this.LLJJJ.queryProductDetailsInternal$iap_channel_google_release((0SPE) null, (List) null, this);
        02xm.LIZIZ("IAPGoogleChannel@ef9a.queryProductDetailsInternal$1");
        return objQueryProductDetailsInternal$iap_channel_google_release;
    }
}
