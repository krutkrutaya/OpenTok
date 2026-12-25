package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;

/* renamed from: X.1B07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B07 implements 0GQm {
    public final 035c LL;

    public C1B07(035c r1) {
        this.LL = r1;
    }

    public final void LJJJJLL() {
    }

    public final void LLJL(Aweme aweme) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayVideo: ");
        035c r0 = this.LL;
        sbLIZ.append(r0 != null ? r0.getClass().getSimpleName() : null);
        sbLIZ.append('@');
        035c r02 = this.LL;
        sbLIZ.append(r02 != null ? Integer.valueOf(r02.hashCode()) : null);
        sbLIZ.append(", aid: ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        if (this.LL != null) {
            0GS3.LIZIZ = new WeakReference(this.LL);
            0GS3.LJ(this.LL);
        }
    }
}
