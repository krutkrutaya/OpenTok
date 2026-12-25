package X;

import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.content.emotelist.SuggestEmoteContentDescriptionCell;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hAG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149190hAG extends 02zD implements Function1<C148730h9W, Unit> {
    public final /* synthetic */ SuggestEmoteContentDescriptionCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149190hAG(SuggestEmoteContentDescriptionCell suggestEmoteContentDescriptionCell) {
        super(1);
        this.LL = suggestEmoteContentDescriptionCell;
    }

    public final Object invoke(Object obj) {
        Pair<Integer, Integer> pair = ((C148730h9W) obj).LLJJIJI;
        ((TextView) this.LL.LLJJIJI.getValue()).setText(050n.LJIJJ(2131856581, new Object[]{Integer.valueOf(((Number) pair.getFirst()).intValue()), Integer.valueOf(((Number) pair.getSecond()).intValue())}));
        return Unit.LIZ;
    }
}
