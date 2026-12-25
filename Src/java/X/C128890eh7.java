package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollVoteDetailResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128890eh7 implements 06Kn {
    public final EnumC128470egR LL;
    public final BulletinPollVoteDetailResponse LLJJIJI;

    public C128890eh7() {
        this(0);
    }

    public /* synthetic */ C128890eh7(int i) {
        this(EnumC128470egR.LOADING, null);
    }

    public C128890eh7(EnumC128470egR enumC128470egR, BulletinPollVoteDetailResponse bulletinPollVoteDetailResponse) {
        this.LL = enumC128470egR;
        this.LLJJIJI = bulletinPollVoteDetailResponse;
    }

    public static C128890eh7 LIZ(C128890eh7 c128890eh7, EnumC128470egR enumC128470egR) {
        BulletinPollVoteDetailResponse bulletinPollVoteDetailResponse = c128890eh7.LLJJIJI;
        c128890eh7.getClass();
        return new C128890eh7(enumC128470egR, bulletinPollVoteDetailResponse);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128890eh7)) {
            return false;
        }
        C128890eh7 c128890eh7 = (C128890eh7) obj;
        return this.LL == c128890eh7.LL && Intrinsics.LJI(this.LLJJIJI, c128890eh7.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        BulletinPollVoteDetailResponse bulletinPollVoteDetailResponse = this.LLJJIJI;
        return iHashCode + (bulletinPollVoteDetailResponse == null ? 0 : bulletinPollVoteDetailResponse.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinPollVoteDetailState(loadState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", response=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
