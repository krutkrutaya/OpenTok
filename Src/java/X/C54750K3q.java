package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;

/* renamed from: X.0K3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54750K3q implements 0Dhs {
    public final AwemeRawAd LIZ;
    public final Runnable LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C54750K3q(AwemeRawAd awemeRawAd, Runnable runnable, String str, String str2) {
        this.LIZ = awemeRawAd;
        this.LIZIZ = runnable;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final Runnable Kw() {
        return this.LIZIZ;
    }

    public final String LIZ() {
        return this.LIZLLL;
    }

    public final boolean LIZIZ() {
        IAdWebUtils iAdWebUtils;
        AwemeRawAd awemeRawAd = this.LIZ;
        return awemeRawAd != null && awemeRawAd.isOpenSystemBrowser() && ((iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null)) == null || !iAdWebUtils.ck(this.LIZ));
    }

    public final String LIZJ() {
        return this.LIZJ;
    }
}
