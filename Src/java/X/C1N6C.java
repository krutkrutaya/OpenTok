package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;

/* renamed from: X.1N6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N6C implements Serializable {
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C1N6C() {
        this(null, null, null, null, null);
    }

    public C1N6C(Aweme aweme, String str, String str2, String str3, String str4) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final Aweme getAweme() {
        return this.LL;
    }

    public final String getEnterFrom() {
        return this.LLJJIJI;
    }

    public final String getEnterMethod() {
        return this.LLJJIJIIJIL;
    }

    public final String getEventType() {
        return this.LLJJJ;
    }

    public final String getFromPage() {
        return this.LLJJIJIL;
    }
}
