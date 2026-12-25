package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import java.util.Map;

/* renamed from: X.10uN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2616210uN implements InterfaceC2618210uh, InterfaceC2577510o8, InterfaceC2518810ef {
    public final C2609610tJ LL;
    public final String LLJJIJI;
    public final TakoMixFeed LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public final String LLJJJJ;

    public C2616210uN(C2609610tJ c2609610tJ) {
        String str;
        this.LL = c2609610tJ;
        Message message = c2609610tJ.LLJJIJIIJIL;
        this.LLJJIJI = message.uuid;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        this.LLJJIJIIJIL = takoMixFeedLJIIIZ;
        this.LLJJIJIL = takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.text : null;
        Message message2 = c2609610tJ.LLJJIJIIJIL;
        this.LLJJJ = message2.LIZIZ;
        this.LLJJJIL = true;
        TakoReferenceInfo takoReferenceInfo = message2.referenceInfo;
        this.LLJJJJ = (takoReferenceInfo == null || (str = takoReferenceInfo.content) == null) ? "" : str;
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        return null;
    }

    @Override // X.InterfaceC2618210uh
    public final C2609610tJ LJ() {
        return this.LL;
    }

    @Override // X.InterfaceC2577510o8
    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String LJIIJ() {
        return null;
    }

    @Override // X.InterfaceC2518810ef
    public final String LJJ() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return this.LLJJJIL;
    }

    public String getText() {
        return this.LLJJIJIL;
    }
}
