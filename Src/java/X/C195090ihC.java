package X;

import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ihC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195090ihC extends 02zD implements Function1<0S8y, Unit> {
    public final /* synthetic */ LiveAbsPollEffectWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195090ihC(LiveAbsPollEffectWidget liveAbsPollEffectWidget) {
        super(1);
        this.LL = liveAbsPollEffectWidget;
    }

    public final Object invoke(Object obj) {
        if (0SbD.LJII((0S8y) obj)) {
            this.LL.hide();
        }
        return Unit.LIZ;
    }
}
