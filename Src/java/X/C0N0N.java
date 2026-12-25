package X;

import com.ss.android.ugc.aweme.music.model.report.ReportReviewStatus;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n0N implements C07QX, Serializable {
    public static final int $stable = 8;
    public final C126710mvK LL;
    public final ReportReviewStatus LLJJIJI;

    public C0n0N(C126710mvK c126710mvK, ReportReviewStatus reportReviewStatus) {
        this.LL = c126710mvK;
        this.LLJJIJI = reportReviewStatus;
    }

    @Override // X.C07QX
    public boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0n0N)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C0n0N c0n0N = (C0n0N) c07qx;
        return Intrinsics.LJI(c0n0N.LL.getMusicModel().getMusicId(), this.LL.getMusicModel().getMusicId()) && c0n0N.LLJJIJI == this.LLJJIJI;
    }

    @Override // X.C07QX
    public boolean areItemTheSame(C07QX c07qx) {
        return c07qx instanceof C0n0N ? Intrinsics.LJI(((C0n0N) c07qx).LL.getMusicModel().getMusicId(), this.LL.getMusicModel().getMusicId()) : Intrinsics.LJI(c07qx, this);
    }

    public final C0n0N copy(C126710mvK c126710mvK, ReportReviewStatus reportReviewStatus) {
        return new C0n0N(c126710mvK, reportReviewStatus);
    }

    public boolean equals(Object obj) {
        return obj instanceof C0n0N ? Intrinsics.LJI(((C0n0N) obj).LL.getMusicModel().getMusicId(), this.LL.getMusicModel().getMusicId()) : super.equals(obj);
    }

    @Override // X.C07QX
    public Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final C126710mvK getMusicItem() {
        return this.LL;
    }

    public final ReportReviewStatus getReportReviewStatus() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        return this.LL.getMusicModel().getMusicId().hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportMusicItem(musicItem=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", reportReviewStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
