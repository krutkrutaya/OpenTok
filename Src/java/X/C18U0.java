package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;

/* renamed from: X.18U0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18U0 {
    public final AVMusic LIZ;
    public final String LIZIZ;

    public C18U0() {
        this(null, null, 15);
    }

    public C18U0(AVMusic aVMusic, String str, int i) {
        aVMusic = (i & 1) != 0 ? null : aVMusic;
        str = (i & 2) != 0 ? "" : str;
        this.LIZ = aVMusic;
        this.LIZIZ = str;
    }
}
