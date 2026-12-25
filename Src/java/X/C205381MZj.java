package X;

import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205381MZj {
    public final String LIZ;
    public final RepostReplyStruct LIZIZ;
    public final UpvoteCacheState LIZJ;
    public final Integer LIZLLL;
    public final String LJ;

    public C205381MZj(String str, RepostReplyStruct repostReplyStruct, UpvoteCacheState upvoteCacheState, Integer num, String str2) {
        this.LIZ = str;
        this.LIZIZ = repostReplyStruct;
        this.LIZJ = upvoteCacheState;
        this.LIZLLL = num;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205381MZj)) {
            return false;
        }
        C205381MZj c205381MZj = (C205381MZj) obj;
        return Intrinsics.LJI(this.LIZ, c205381MZj.LIZ) && Intrinsics.LJI(this.LIZIZ, c205381MZj.LIZIZ) && this.LIZJ == c205381MZj.LIZJ && Intrinsics.LJI(this.LIZLLL, c205381MZj.LIZLLL) && Intrinsics.LJI(this.LJ, c205381MZj.LJ);
    }
}
