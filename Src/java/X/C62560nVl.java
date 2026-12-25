package X;

import com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagTrigger;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62560nVl extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ VideoFeedMultiTagTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62560nVl(VideoFeedMultiTagTrigger videoFeedMultiTagTrigger) {
        super(0);
        this.LL = videoFeedMultiTagTrigger;
    }

    public final Object invoke() {
        Map mapNp1;
        FeedMultiAnchorAbility feedMultiAnchorAbilityOt = this.LL.ot();
        return (feedMultiAnchorAbilityOt == null || (mapNp1 = feedMultiAnchorAbilityOt.Np1()) == null) ? new LinkedHashMap() : mapNp1;
    }
}
