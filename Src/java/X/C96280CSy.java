package X;

import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0CSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96280CSy implements InterfaceC96250CSv {
    public final Map<String, RuleHitState> LIZ = new LinkedHashMap();
    public final /* synthetic */ VideoFeedMultiTagAssem LIZIZ;

    public C96280CSy(VideoFeedMultiTagAssem videoFeedMultiTagAssem) {
        this.LIZIZ = videoFeedMultiTagAssem;
    }

    @Override // X.InterfaceC96250CSv
    public final boolean LIZ(Aweme aweme, String str) {
        String aid;
        02zH r0 = 09XZ.LIZ;
        String requestId = null;
        if (aweme != null) {
            aid = aweme.getAid();
            requestId = aweme.getRequestId();
        } else {
            aid = null;
        }
        RuleHitState ruleHitStateLIZ = 09XZ.LIZ(aid, str, requestId);
        if (09ZF.LIZ(ruleHitStateLIZ)) {
            return true;
        }
        this.LIZ.put(str, ruleHitStateLIZ);
        0JYt.LIZ(new C307221Ibc(this.LIZIZ), str, ruleHitStateLIZ);
        return false;
    }

    @Override // X.InterfaceC96250CSv
    public final String LIZIZ(String str) {
        RuleHitState ruleHitState = (RuleHitState) ((LinkedHashMap) this.LIZ).get(str);
        if (ruleHitState != null) {
            return ruleHitState.ruleStrategy;
        }
        return null;
    }

    @Override // X.InterfaceC96250CSv
    public final void init() {
        ((LinkedHashMap) this.LIZ).clear();
    }
}
