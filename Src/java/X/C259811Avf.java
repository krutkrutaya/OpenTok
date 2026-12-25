package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Avf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259811Avf extends 0GhF {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final ClickSearchViewModel LJIIIIZZ;

    public C259811Avf(ClickSearchViewModel clickSearchViewModel) {
        super(0RRe.LIVE_FEED, clickSearchViewModel);
        this.LJIIIIZZ = clickSearchViewModel;
    }

    public final ClickSearchViewModel LJ() {
        return this.LJIIIIZZ;
    }

    public final void LJIIIIZZ(String str, 0GiV r15) {
        String uid;
        User author;
        this.LJIIIIZZ.Wa3(((0GhF) this).LIZJ, true);
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("room_id", str);
        Aweme aweme = ((0GhF) this).LIZLLL;
        if (aweme == null || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        pairArr[1] = new Pair("author_id", uid);
        pairArr[2] = new Pair("timestamp", Integer.valueOf((int) (System.currentTimeMillis() / 1000)));
        pairArr[3] = new Pair("is_src", Boolean.TRUE);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Aweme aweme2 = ((0GhF) this).LIZLLL;
        if (!Intrinsics.LJI(str, aweme2 != null ? aweme2.getAid() : null)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("roomId ");
            sbLIZ.append(str);
            sbLIZ.append(" != Aid ");
            Aweme aweme3 = ((0GhF) this).LIZLLL;
            sbLIZ.append(aweme3 != null ? aweme3.getAid() : null);
            02y4.LIZIZ(sbLIZ);
        }
        0GhF.LJII(this, ((0GhF) this).LIZIZ, str, ((0GhF) this).LIZJ, mapLJIILJJIL, LIZLLL(((0GhF) this).LIZ, ((0GhF) this).LIZLLL), (0GgG) null, 96);
    }
}
