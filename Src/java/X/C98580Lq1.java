package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.0Lq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98580Lq1 extends AbstractC98550Lpy {
    public final long LL;
    public final UrlModel LLJJIJI;
    public final String LLJJIJIIJIL;

    public C98580Lq1(long j, UrlModel urlModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("blink_");
        sbLIZ.append(j);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LL = j;
        this.LLJJIJI = urlModel;
        this.LLJJIJIIJIL = strLIZIZ;
    }

    public final String getString() {
        return this.LLJJIJIIJIL;
    }
}
