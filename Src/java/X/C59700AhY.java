package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59700AhY extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ EcProductAddButtonTrigger LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59700AhY(EcProductAddButtonTrigger ecProductAddButtonTrigger, VideoItemParams videoItemParams) {
        super(1);
        this.LL = ecProductAddButtonTrigger;
        this.LLJJIJI = videoItemParams;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        C59230Agn.LIZ.getClass();
        InterfaceC59310Agv interfaceC59310AgvLIZJ = C59230Agn.LIZJ();
        String aid = this.LLJJIJI.getAweme().getAid();
        if (aid != null) {
            02xx.LJIILIIL(aid);
        }
        interfaceC59310AgvLIZJ.LIZLLL();
        return Unit.LIZ;
    }
}
