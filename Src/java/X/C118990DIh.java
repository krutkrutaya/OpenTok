package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0DIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118990DIh {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new C119170DIz(this));

    public C118990DIh(Context context, Aweme aweme, boolean z, boolean z2) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FeedInteractionAreaInfo(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showingMusicTitle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showingBottomBar=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
