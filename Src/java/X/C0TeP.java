package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.feed.IMiniDramaCardService;

/* renamed from: X.0TEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TEP implements IMiniDramaCardService {
    public static final C0TEP LIZIZ = new C0TEP();
    public final /* synthetic */ IMiniDramaCardService LIZ;

    public C0TEP() {
        IMiniDramaCardService iMiniDramaCardService = (IMiniDramaCardService) PluggableExtentionKt.pluggableSpi$default(IMiniDramaCardService.class, false, false, false, 14, null);
        if (iMiniDramaCardService != null) {
            this.LIZ = iMiniDramaCardService;
        } else {
            "must be provided".toString();
            throw new IllegalStateException("must be provided");
        }
    }

    public final void LIZ(long j, long j2) {
        this.LIZ.LIZ(j, j2);
    }

    public final 05nU LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    public final void LIZJ() {
        this.LIZ.LIZJ();
    }
}
