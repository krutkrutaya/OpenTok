package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101610lvw implements C07QX {
    public final Aweme LL;
    public final Integer LLJJIJI;
    public final String LLJJIJIIJIL;
    public final UrlModel LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public Integer LLJJJJ;

    public C101610lvw() {
        throw null;
    }

    public C101610lvw(Aweme aweme, Integer num) {
        Integer index;
        this.LL = aweme;
        this.LLJJIJI = num;
        String aid = aweme.getAid();
        this.LLJJIJIIJIL = aid == null ? _UrlKt.FRAGMENT_ENCODE_SET : aid;
        Video video = aweme.getVideo();
        this.LLJJIJIL = video != null ? video.getCover() : null;
        this.LLJJJ = aweme.getDesc();
        AwemeStatistics statistics = aweme.getStatistics();
        this.LLJJJIL = 0G6u.LIZIZ(statistics != null ? statistics.getPlayCount() : 0L);
        if (num == null) {
            PlayListInfo playListInfo = aweme.playlist_info;
            num = (playListInfo == null || (index = playListInfo.getIndex()) == null) ? null : Integer.valueOf(index.intValue() + 1);
        }
        this.LLJJJJ = num;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C101610lvw)) {
            return false;
        }
        C101610lvw c101610lvw = (C101610lvw) c07qx;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c101610lvw.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJJJ, c101610lvw.LLJJJJ);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C101610lvw)) {
            return false;
        }
        C101610lvw c101610lvw = (C101610lvw) c07qx;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c101610lvw.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJJJ, c101610lvw.LLJJJJ);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C101610lvw)) {
            return false;
        }
        C101610lvw c101610lvw = (C101610lvw) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c101610lvw.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJJJ, c101610lvw.LLJJJJ);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Integer num = this.LLJJIJI;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixFeedItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
