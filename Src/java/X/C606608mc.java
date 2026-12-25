package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagTrigger;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C606608mc extends C02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ VideoFeedMultiTagTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C606608mc(VideoFeedMultiTagTrigger videoFeedMultiTagTrigger) {
        super(0);
        this.LL = videoFeedMultiTagTrigger;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends String> invoke() {
        Map<String, String> mapLJII;
        C749909Nf c749909Nf;
        Object tag = this.LL.getContainerView().getTag(06Zg.LJII);
        String str = (!(tag instanceof C749909Nf) || (c749909Nf = (C749909Nf) tag) == null) ? null : c749909Nf.LLJJIJIL;
        int iMt = this.LL.mt(str);
        View containerView = this.LL.getContainerView();
        ViewGroup viewGroup = containerView instanceof ViewGroup ? (ViewGroup) containerView : null;
        this.LL.getClass();
        int iPt = VideoFeedMultiTagTrigger.pt(iMt, viewGroup, str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        FeedMultiAnchorAbility feedMultiAnchorAbilityOt = this.LL.ot();
        if (feedMultiAnchorAbilityOt == null || (mapLJII = feedMultiAnchorAbilityOt.Np1()) == null) {
            mapLJII = 02y9.LJII();
        }
        linkedHashMap.putAll(mapLJII);
        linkedHashMap.put("is_cta_guide", String.valueOf(iMt));
        if (iMt > 0) {
            linkedHashMap.put("is_cta_guide_dynamic", iMt == 1 ? "1" : "0");
            linkedHashMap.put("is_cta_guide_show", String.valueOf(iPt));
            return linkedHashMap;
        }
        linkedHashMap.remove("is_cta_guide_dynamic");
        linkedHashMap.remove("is_cta_guide_show");
        return linkedHashMap;
    }
}
