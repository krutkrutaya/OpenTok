package X;

import com.ss.android.ugc.aweme.feed.assem.live.LiveNoticeCTAButtonTrigger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0llO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95070llO extends C02zD implements Function0<String> {
    public final /* synthetic */ LiveNoticeCTAButtonTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95070llO(LiveNoticeCTAButtonTrigger liveNoticeCTAButtonTrigger) {
        super(0);
        this.LL = liveNoticeCTAButtonTrigger;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) this.LL.LLJJLIIIJLLLLLLLZ.getValue());
        sbLIZ.append("_ignore_times");
        return 02y4.LIZIZ(sbLIZ);
    }
}
