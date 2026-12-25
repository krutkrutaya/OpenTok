package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;

/* renamed from: X.1HFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275291HFb extends AbstractC275311HFd {
    public final AVMusic LIZIZ;
    public final String LIZJ;

    public C275291HFb(AVMusic aVMusic, String str) {
        this.LIZIZ = aVMusic;
        this.LIZJ = str;
    }

    @Override // X.AbstractC275311HFd
    public final String LIZ() {
        return this.LIZIZ.path;
    }

    @Override // X.AbstractC275311HFd
    public final long LIZIZ() {
        return C1HFZ.LIZ(this.LIZIZ);
    }
}
