package X;

import com.bytedance.android.livesdk.livesetting.watchlive.AiCoachNpcSeiTimeoutSetting;
import com.bytedance.android.livesdk.watch.aicoach.AiCoachAudienceNpcWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192200SqA extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AiCoachAudienceNpcWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192200SqA(AiCoachAudienceNpcWidget aiCoachAudienceNpcWidget) {
        super(1);
        this.LL = aiCoachAudienceNpcWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("roomPaused: ");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("AiCoachAudienceNpc", C753602y4.LIZIZ(sbLIZ));
        AiCoachAudienceNpcWidget aiCoachAudienceNpcWidget = this.LL;
        aiCoachAudienceNpcWidget.LLJLIL = zBooleanValue;
        if (zBooleanValue) {
            aiCoachAudienceNpcWidget.LLJLILLLLZIIL.removeCallbacks(aiCoachAudienceNpcWidget.LLJLL);
            if (this.LL.isShowing()) {
                this.LL.hide();
                this.LL.P(false);
            }
        } else {
            C191500Sp2 c191500Sp2 = aiCoachAudienceNpcWidget.LLJJL;
            if (c191500Sp2.LJIIJ && c191500Sp2.LIZ()) {
                AiCoachAudienceNpcWidget aiCoachAudienceNpcWidget2 = this.LL;
                aiCoachAudienceNpcWidget2.LLJLILLLLZIIL.removeCallbacks(aiCoachAudienceNpcWidget2.LLJLL);
                AiCoachAudienceNpcWidget aiCoachAudienceNpcWidget3 = this.LL;
                C128000fM.LJJZZI(AiCoachNpcSeiTimeoutSetting.INSTANCE.getTimeoutMs(), aiCoachAudienceNpcWidget3.LLJLILLLLZIIL, aiCoachAudienceNpcWidget3.LLJLL);
                this.LL.Q();
            }
        }
        return Unit.LIZ;
    }
}
