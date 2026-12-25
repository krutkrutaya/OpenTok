package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryFullInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119750gOm extends 02zD implements Function1<HashMap<Long, String>, Unit> {
    public final /* synthetic */ DrawGuessStatusWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119750gOm(DrawGuessStatusWidget drawGuessStatusWidget) {
        super(1);
        this.LL = drawGuessStatusWidget;
    }

    public final Object invoke(Object obj) {
        Room room;
        PictionaryFullInfo pictionaryFullInfo;
        HashMap map = (HashMap) obj;
        if (map != null) {
            0TeI r1 = 0TeI.LIZ;
            DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
            r1.getClass();
            Long lLJIJJ = 0TeI.LJIJJ(dataChannel);
            if (map.containsKey(lLJIJJ)) {
                this.LL.LLJJJJLIIL = (String) map.get(lLJIJJ);
                DrawGuessStatusWidget drawGuessStatusWidget = this.LL;
                drawGuessStatusWidget.LLJL = true;
                String str = drawGuessStatusWidget.LLJJJJLIIL;
                if (04jJ.LIZJ(IHostPad.class).isPad() && (room = (Room) ((LiveWidget) drawGuessStatusWidget).dataChannel.fY(RoomChannel.class)) != null && (pictionaryFullInfo = room.getPictionaryFullInfo()) != null) {
                    if (str != null) {
                        pictionaryFullInfo.pictionaryInfo.word = str;
                    }
                    pictionaryFullInfo.guessCorrect = true;
                    Room room2 = (Room) ((LiveWidget) drawGuessStatusWidget).dataChannel.fY(RoomChannel.class);
                    if (room2 != null) {
                        room2.setPictionaryFullInfo(pictionaryFullInfo);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
