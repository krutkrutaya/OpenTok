package X;

import com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08mQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C605408mQ extends C02zD implements Function2<String, 063X, Unit> {
    public final /* synthetic */ VideoFeedMultiTagTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C605408mQ(VideoFeedMultiTagTrigger videoFeedMultiTagTrigger) {
        super(2);
        this.LL = videoFeedMultiTagTrigger;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, 063X r3) {
        String str2 = str;
        063X r32 = r3;
        FeedMultiAnchorAbility feedMultiAnchorAbilityOt = this.LL.ot();
        r32.LJIIIIZZ(feedMultiAnchorAbilityOt != null ? feedMultiAnchorAbilityOt.Lr() : null);
        C047M.LJIIZILJ(str2, r32.LIZ);
        return Unit.LIZ;
    }
}
