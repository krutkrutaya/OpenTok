package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.FcpBottomTagContainerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomDescLabelContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08na, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C612608na extends C02zD implements Function0<FcpBottomTagContainerAssem> {
    public final /* synthetic */ VideoBottomDescLabelContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C612608na(VideoBottomDescLabelContainer videoBottomDescLabelContainer) {
        super(0);
        this.LL = videoBottomDescLabelContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final FcpBottomTagContainerAssem invoke() {
        C95010llI c95010llI = new C95010llI(new 09eX(this.LL));
        VideoBottomDescLabelContainer videoBottomDescLabelContainer = this.LL;
        return new FcpBottomTagContainerAssem(c95010llI, videoBottomDescLabelContainer, new C91960lgN(videoBottomDescLabelContainer));
    }
}
