package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.CommentRethinkPopup;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AWV implements 06Kn {
    public final 07Pa<BaseResponse> LL;
    public final CommentRethinkPopup LLJJIJI;
    public final 084X<1MaK> LLJJIJIIJIL;
    public final UpvoteStruct LLJJIJIL;
    public final UpvoteStruct LLJJJ;
    public final Integer LLJJJIL;

    public C0AWV() {
        this(0);
    }

    public /* synthetic */ C0AWV(int i) {
        this(07SG.LIZ, null, null, null, null, 0);
    }

    public C0AWV(07Pa<? extends BaseResponse> r1, CommentRethinkPopup commentRethinkPopup, 084X<1MaK> r3, UpvoteStruct upvoteStruct, UpvoteStruct upvoteStruct2, Integer num) {
        this.LL = r1;
        this.LLJJIJI = commentRethinkPopup;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = upvoteStruct;
        this.LLJJJ = upvoteStruct2;
        this.LLJJJIL = num;
    }

    public static C0AWV LIZ(C0AWV c0awv, 07Pa r8, 084X r9, UpvoteStruct upvoteStruct, UpvoteStruct upvoteStruct2, Integer num, int i) {
        Integer num2 = num;
        UpvoteStruct upvoteStruct3 = upvoteStruct2;
        UpvoteStruct upvoteStruct4 = upvoteStruct;
        084X r3 = r9;
        07Pa r1 = r8;
        if ((i & 1) != 0) {
            r1 = c0awv.LL;
        }
        CommentRethinkPopup commentRethinkPopup = (i & 2) != 0 ? c0awv.LLJJIJI : null;
        if ((i & 4) != 0) {
            r3 = c0awv.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            upvoteStruct4 = c0awv.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            upvoteStruct3 = c0awv.LLJJJ;
        }
        if ((i & 32) != 0) {
            num2 = c0awv.LLJJJIL;
        }
        c0awv.getClass();
        return new C0AWV(r1, commentRethinkPopup, r3, upvoteStruct4, upvoteStruct3, num2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0AWV)) {
            return false;
        }
        C0AWV c0awv = (C0AWV) obj;
        return Intrinsics.LJI(this.LL, c0awv.LL) && Intrinsics.LJI(this.LLJJIJI, c0awv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0awv.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0awv.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0awv.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0awv.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        CommentRethinkPopup commentRethinkPopup = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (commentRethinkPopup == null ? 0 : commentRethinkPopup.hashCode())) * 31;
        084X<1MaK> r0 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        UpvoteStruct upvoteStruct = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (upvoteStruct == null ? 0 : upvoteStruct.hashCode())) * 31;
        UpvoteStruct upvoteStruct2 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (upvoteStruct2 == null ? 0 : upvoteStruct2.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        return iHashCode5 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpvotePublishState(request=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rethinkPopup=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", publishEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", targetUpvote=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", targetCarrierUpvote=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", upvotePublishPosition=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
