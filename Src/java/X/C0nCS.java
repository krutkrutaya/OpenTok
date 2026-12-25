package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;

/* renamed from: X.0NCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NCS<T, R> implements 03CB {
    public final /* synthetic */ Aweme LL;

    public C0NCS(Aweme aweme) {
        this.LL = aweme;
    }

    public final Object apply(Object obj) {
        Pair pair = (Pair) obj;
        String str = (String) pair.getFirst();
        String str2 = (String) pair.getSecond();
        0PL6 r0 = 1GpV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resources ready image=");
        sbLIZ.append(str);
        sbLIZ.append(" music=");
        sbLIZ.append(str2);
        1GpV.LJ("feed_photo_video", "download", 02y4.LIZIZ(sbLIZ));
        return 06pK.LJII(new 1Lkl(str, str2, this.LL));
    }
}
