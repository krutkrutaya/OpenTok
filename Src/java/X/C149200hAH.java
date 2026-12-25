package X;

import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.content.emotelist.SuggestEmoteContentDescriptionCell;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hAH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149200hAH extends 02zD implements Function2<03dv, Pair<? extends Integer, ? extends Integer>, Unit> {
    public final /* synthetic */ SuggestEmoteContentDescriptionCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149200hAH(SuggestEmoteContentDescriptionCell suggestEmoteContentDescriptionCell) {
        super(2);
        this.LL = suggestEmoteContentDescriptionCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        Pair pair = (Pair) obj2;
        ((TextView) this.LL.LLJJIJI.getValue()).setText(050n.LJIJJ(2131847589, new Object[]{Integer.valueOf(((Number) pair.getFirst()).intValue()), Integer.valueOf(((Number) pair.getSecond()).intValue())}));
        return Unit.LIZ;
    }
}
