package X;

import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KLP {
    public final UpvoteStruct LIZ;
    public final List<RepostReplyStruct> LIZIZ;
    public final List<RepostReplyStruct> LIZJ;
    public int LIZLLL;
    public final List<String> LJ;
    public long LJFF;
    public final long LJI;

    public C0KLP(UpvoteStruct upvoteStruct, List<RepostReplyStruct> list, List<RepostReplyStruct> list2, int i, List<String> list3, long j, long j2) {
        this.LIZ = upvoteStruct;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = i;
        this.LJ = list3;
        this.LJFF = j;
        this.LJI = j2;
    }

    public static C0KLP LIZ(C0KLP c0klp, UpvoteStruct upvoteStruct, List list, List list2, int i, List list3, long j, long j2, int i2) {
        long j3 = j2;
        long j4 = j;
        List list4 = list3;
        int i3 = i;
        List list5 = list2;
        List list6 = list;
        UpvoteStruct upvoteStruct2 = upvoteStruct;
        if ((i2 & 1) != 0) {
            upvoteStruct2 = c0klp.LIZ;
        }
        if ((i2 & 2) != 0) {
            list6 = c0klp.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            list5 = c0klp.LIZJ;
        }
        if ((i2 & 8) != 0) {
            i3 = c0klp.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            list4 = c0klp.LJ;
        }
        if ((i2 & 32) != 0) {
            j4 = c0klp.LJFF;
        }
        if ((i2 & 64) != 0) {
            j3 = c0klp.LJI;
        }
        c0klp.getClass();
        return new C0KLP(upvoteStruct2, list6, list5, i3, list4, j4, j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0KLP)) {
            return false;
        }
        C0KLP c0klp = (C0KLP) obj;
        return Intrinsics.LJI(this.LIZ, c0klp.LIZ) && Intrinsics.LJI(this.LIZIZ, c0klp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0klp.LIZJ) && this.LIZLLL == c0klp.LIZLLL && Intrinsics.LJI(this.LJ, c0klp.LJ) && this.LJFF == c0klp.LJFF && this.LJI == c0klp.LJI;
    }
}
