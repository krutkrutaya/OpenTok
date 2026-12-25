package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0mXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112860mXp {
    public final Aweme LIZ;
    public final int LIZIZ;

    public C112860mXp() {
        this(0, 7, null);
    }

    public C112860mXp(int i, int i2, Aweme aweme) {
        aweme = (i2 & 1) != 0 ? new Aweme() : aweme;
        i = (i2 & 2) != 0 ? 0 : i;
        this.LIZ = aweme;
        this.LIZIZ = i;
    }
}
