package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0OxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54080OxE {
    public final Aweme LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C54080OxE(Aweme aweme, int i) {
        this.LIZ = aweme;
        this.LIZIZ = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        sbLIZ.append('#');
        sbLIZ.append(i);
        this.LIZJ = 02y4.LIZIZ(sbLIZ);
    }
}
