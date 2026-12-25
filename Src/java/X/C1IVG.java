package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IVG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ VideoShareViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IVG(String str, Aweme aweme, VideoShareViewModel videoShareViewModel) {
        super(0);
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = videoShareViewModel;
    }

    public final Object invoke() {
        030C.LIZ();
        047M.LJIIJJI(0L, "click_share_button", this.LL, this.LLJJIJI.getAid(), this.LLJJIJIIJIL.Qa3(this.LLJJIJI));
        return Unit.LIZ;
    }
}
