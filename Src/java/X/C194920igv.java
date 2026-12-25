package X;

import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveNormalPollEffectWidget;
import com.bytedance.android.livesdk.model.PollData;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0igv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194920igv extends 02zD implements Function1<HashMap<Integer, PollData>, Unit> {
    public final /* synthetic */ LiveNormalPollEffectWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194920igv(LiveNormalPollEffectWidget liveNormalPollEffectWidget) {
        super(1);
        this.LL = liveNormalPollEffectWidget;
    }

    public final Object invoke(Object obj) {
        HashMap map = (HashMap) obj;
        if (map != null) {
            EnumC194980ih1 enumC194980ih1 = EnumC194980ih1.NORMAL;
            PollData pollData = (PollData) map.get(Integer.valueOf(enumC194980ih1.ordinal()));
            if (pollData != null) {
                long jLIZ = pollData.endTime - 0Mqc.LIZ();
                if (jLIZ > 0) {
                    ((LiveWidget) this.LL).dataChannel.Zk0(C194910igu.class, Long.valueOf(pollData.pollId));
                    C194880igr.LIZ.LIZJ(jLIZ, ((LiveWidget) this.LL).dataChannel, enumC194980ih1);
                    LiveNormalPollEffectWidget liveNormalPollEffectWidget = this.LL;
                    if (((LiveAbsPollEffectWidget) liveNormalPollEffectWidget).LLJJJJLIIL) {
                        liveNormalPollEffectWidget.R(enumC194980ih1);
                        this.LL.initData();
                        this.LL.a0((PollMessage) null);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
