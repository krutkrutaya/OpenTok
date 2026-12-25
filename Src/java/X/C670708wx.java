package X;

import android.view.ViewGroup;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomDescLabelContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C670708wx extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ VideoBottomDescLabelContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C670708wx(VideoBottomDescLabelContainer videoBottomDescLabelContainer) {
        super(1);
        this.LL = videoBottomDescLabelContainer;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.03e4, com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomDescLabelContainer] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        ?? r2 = this.LL;
        r2.subscribeChildAssemState(assembler, new C665808wA(r2.kt()));
        if (this.LL.getContainerView() instanceof ViewGroup) {
            VideoBottomDescLabelContainer videoBottomDescLabelContainer = this.LL;
            C595808ks.LIZ(videoBottomDescLabelContainer, videoBottomDescLabelContainer.LLJL, (ViewGroup) videoBottomDescLabelContainer.getContainerView());
        }
        return Unit.LIZ;
    }
}
