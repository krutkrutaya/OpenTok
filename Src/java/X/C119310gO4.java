package X;

import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gO4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119310gO4 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ DrawGuessStatusWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119310gO4(DrawGuessStatusWidget drawGuessStatusWidget) {
        super(1);
        this.LL = drawGuessStatusWidget;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            0TeI r2 = 0TeI.LIZ;
            DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
            List list = (List) dataChannel.fY(C147020h6l.class);
            if (list != null) {
                r2.getClass();
                0TeI.LJIILL(dataChannel, list);
            }
        }
        return Unit.LIZ;
    }
}
