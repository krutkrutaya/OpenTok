package X;

import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.emotelist.SubWaveEmoteContentDescriptionCell;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hAE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149170hAE extends 02zD implements Function1<C148520h9B, Unit> {
    public final /* synthetic */ SubWaveEmoteContentDescriptionCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149170hAE(SubWaveEmoteContentDescriptionCell subWaveEmoteContentDescriptionCell) {
        super(1);
        this.LL = subWaveEmoteContentDescriptionCell;
    }

    public final Object invoke(Object obj) {
        Pair<Integer, Integer> pair = ((C148520h9B) obj).LLJJIJIIJIL;
        ((TextView) this.LL.LLJJIJI.getValue()).setText(050n.LJIJJ(2131847589, new Object[]{Integer.valueOf(((Number) pair.getFirst()).intValue()), Integer.valueOf(((Number) pair.getSecond()).intValue())}));
        return Unit.LIZ;
    }
}
