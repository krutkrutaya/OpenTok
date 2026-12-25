package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0XhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96280XhC<T> implements 03C7 {
    public final /* synthetic */ CompletionBlock<0Ed5> LL;
    public final /* synthetic */ String LLJJIJI;

    public C96280XhC(CompletionBlock<0Ed5> completionBlock, String str) {
        this.LL = completionBlock;
        this.LLJJIJI = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GetGooglePayStorefrontMethod@43d2.handle$2");
        CompletionBlock<0Ed5> completionBlock = this.LL;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Ed5.class, (String) null);
        String str = this.LLJJIJI;
        0EdE r0 = 0GAw.LIZJ(0EdE.class, (String) null);
        r0.setCurrencyCode((String) obj);
        r0.setCountryCode(str);
        ((0Ed5) xBaseResultModelLIZJ).setStorefront(r0);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        02xm.LIZIZ("GetGooglePayStorefrontMethod@43d2.handle$2");
    }
}
