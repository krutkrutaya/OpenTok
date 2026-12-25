package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189000iTt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 063X LL;
    public final /* synthetic */ LivePreviewPlayerVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189000iTt(063X r2, LivePreviewPlayerVM livePreviewPlayerVM) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = livePreviewPlayerVM;
    }

    public final Object invoke() {
        this.LL.LIZJ(-1, "guest_cnt");
        this.LL.LJFF("multi_layout_key", "empty");
        this.LLJJIJI.Ta3(this.LL);
        06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerVM", "get_link_mic_info failed");
        return Unit.LIZ;
    }
}
