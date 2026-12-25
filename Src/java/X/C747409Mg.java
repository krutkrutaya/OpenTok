package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C747409Mg extends C02zD implements Function0<String> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ InteractAreaComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C747409Mg(VideoItemParams videoItemParams, InteractAreaComponent interactAreaComponent) {
        super(0);
        this.LL = videoItemParams;
        this.LLJJIJI = interactAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return C584608j4.LIZ(this.LL, this.LLJJIJI.df());
    }
}
