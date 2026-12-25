package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.trigger.EcSearchNoCartFypBottomButtonTrigger;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartContentionVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64030AoX extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ EcSearchNoCartFypBottomButtonTrigger LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64030AoX(EcSearchNoCartFypBottomButtonTrigger ecSearchNoCartFypBottomButtonTrigger, VideoItemParams videoItemParams) {
        super(1);
        this.LL = ecSearchNoCartFypBottomButtonTrigger;
        this.LLJJIJI = videoItemParams;
    }

    public final Object invoke(Object obj) {
        EcSearchNoCartContentionVM ecSearchNoCartContentionVM = (EcSearchNoCartContentionVM) this.LL.LLJJJJ.getValue();
        String aid = this.LLJJIJI.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        EcSearchNoCartContentionVM.La3(ecSearchNoCartContentionVM, aid, false);
        return Unit.LIZ;
    }
}
