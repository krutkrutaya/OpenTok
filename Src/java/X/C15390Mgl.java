package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mgl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15390Mgl extends 02zD implements Function1<GetAnchorMotionInfoResponse, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ EcAnchorPanelViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15390Mgl(boolean z, String str, EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = ecAnchorPanelViewModel;
    }

    public final Object invoke(Object obj) {
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = (GetAnchorMotionInfoResponse) obj;
        if (!this.LL || (Intrinsics.LJI(this.LLJJIJI, this.LLJJIJIIJIL.LLJZIJLIL) && !this.LLJJIJIIJIL.Sb3())) {
            this.LLJJIJIIJIL.rb3(getAnchorMotionInfoResponse);
        }
        return Unit.LIZ;
    }
}
