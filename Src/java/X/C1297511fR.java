package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11fR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1297511fR extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ PoiUgcSlashSectionModule LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1297511fR(String str, boolean z, PoiUgcSlashSectionModule poiUgcSlashSectionModule) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = poiUgcSlashSectionModule;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindFake reviewId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" inProtocol=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" fakeWriteReview=");
        PoiReviewsApi.PoiReviewModel fakeWriteReview = this.LLJJIJIIJIL.getFakeWriteReview();
        sbLIZ.append(fakeWriteReview != null ? fakeWriteReview.getReviewId() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
