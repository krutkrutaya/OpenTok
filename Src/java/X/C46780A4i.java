package X;

import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.panel.live.FypLiveCardComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46780A4i extends 02zD implements Function0<0EsV> {
    public final /* synthetic */ FypLiveCardComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46780A4i(FypLiveCardComponent fypLiveCardComponent) {
        super(0);
        this.LL = fypLiveCardComponent;
    }

    public final Object invoke() {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) this.LL.LLJJIJIL.getValue();
        if (iLiveOuterService != null) {
            return iLiveOuterService.o4();
        }
        return null;
    }
}
