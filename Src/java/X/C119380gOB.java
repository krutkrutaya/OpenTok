package X;

import com.bytedance.android.livesdk.interaction.drawguess.DrawGuessRoundDurationChannel;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gOB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119380gOB extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ DrawGuessStatusWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119380gOB(DrawGuessStatusWidget drawGuessStatusWidget) {
        super(1);
        this.LL = drawGuessStatusWidget;
    }

    public final Object invoke(Object obj) {
        Long l;
        this.LL.Y();
        DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
        if (dataChannel != null && (l = (Long) dataChannel.fY(DrawGuessRoundDurationChannel.class)) != null) {
            this.LL.Z(l.longValue());
        }
        return Unit.LIZ;
    }
}
