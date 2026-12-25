package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PostModeEgressEtData;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DCC implements 054R {
    public final String LLJJIJIIJIL;
    public final 05AF LLJJIJIL;
    public Long LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public HashMap<String, Long> LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public PostModeEgressEtData LLJL;
    public long LLJLIL;
    public long LL = 0;
    public double LLJJIJI = 0.0d;
    public long LLJJL = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public C0DCC(String str, 05AF r14) {
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r14;
        0Dgn r2 = null;
        long j = 0;
        this.LLJL = new PostModeEgressEtData(false, r2, j, j, j, (Long) r2, (int) (0 == true ? 1 : 0), 255);
    }

    public final void LIZ(Aweme aweme) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        long j = this.LLJJL;
        if (j == 0 || j == -1) {
            return;
        }
        if (this.LLJJJIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("calculateAndReportStayTime isReporting: ");
            sbLIZ.append(this.LLJJJIL);
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJL;
        PostModeEgressEtData postModeEgressEtData = this.LLJL;
        long j2 = postModeEgressEtData.photoModeDuration + jCurrentTimeMillis;
        long j3 = postModeEgressEtData.postModeDuration;
        if (j3 + j2 < 100) {
            return;
        }
        this.LLJJJIL = true;
        C756002yS.LIZIZ().execute(new 0GnH(j2, j3, aweme, this, this.LLJJJJLIIL));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0DCC)) {
            return false;
        }
        C0DCC c0dcc = (C0DCC) obj;
        return this.LL == c0dcc.LL && Double.compare(this.LLJJIJI, c0dcc.LLJJIJI) == 0 && Intrinsics.LJI(this.LLJJIJIIJIL, c0dcc.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0dcc.LLJJIJIL);
    }

    public final int hashCode() {
        int iS2 = ((((C128000fM.S2(this.LL) * 31) + C128000fM.R2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        05AF r0 = this.LLJJIJIL;
        return iS2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FeedPhotosViewHolderTimeLogger(tempPhotoModeStayDuration=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", startVolumeValue=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", paramsEventType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", feedParam=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
