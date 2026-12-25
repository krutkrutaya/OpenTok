package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;

/* renamed from: X.0l8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l8D extends C02zD implements Function1<BaseResponse, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ SeriesPanelSquareViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l8D(boolean z, SeriesPanelSquareViewModel seriesPanelSquareViewModel) {
        super(1);
        this.LL = z;
        this.LLJJIJI = seriesPanelSquareViewModel;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(BaseResponse baseResponse) {
        if (!this.LL) {
            this.LLJJIJI.setState(AFwS197S0000000_21_I1.get$arr$(462));
        }
        return Unit.LIZ;
    }
}
