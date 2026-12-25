package X;

import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20770MpR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommerceInteractionComponent LL;
    public final /* synthetic */ C20790MpT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20770MpR(CommerceInteractionComponent commerceInteractionComponent, C20790MpT c20790MpT) {
        super(0);
        this.LL = commerceInteractionComponent;
        this.LLJJIJI = c20790MpT;
    }

    public final Object invoke() {
        07Az.LIZ(new 07Yr("homepage_hot", "FUNCTION_FROM_NOT_INTERESTED", this.LLJJIJI.LIZ, ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme()));
        return Unit.LIZ;
    }
}
