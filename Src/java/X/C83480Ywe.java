package X;

import com.bytedance.android.livesdk.api.revenue.strategy.guide.TriggerApi;
import com.bytedance.android.livesdk.impl.revenue.strategy.guide.GuideTriggerWidget;
import com.bytedance.android.livesdk.model.message.AnchorGuideTriggerBizInfo;
import com.bytedance.android.livesdk.model.message.AnchorGuideTriggerMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.guide.GuideTriggerWidget$onMessage$1", f = "GuideTriggerWidget.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.0Ywe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83480Ywe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ IMessage LLJJIJIIJIL;
    public final /* synthetic */ GuideTriggerWidget LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83480Ywe(long j, IMessage iMessage, GuideTriggerWidget guideTriggerWidget, 03z4<? super C83480Ywe> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = iMessage;
        this.LLJJIJIL = guideTriggerWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C83480Ywe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GuideTriggerWidget@a4df.onMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j * 1000, this) == objLJFF) {
                    02xm.LIZIZ("GuideTriggerWidget@a4df.onMessage$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request trigger, triggerName: ");
        sbLIZ.append(this.LLJJIJIIJIL.triggerName);
        06Q7.LJIIIZ("GuideTriggerWidget", 02y4.LIZIZ(sbLIZ));
        C91700ZNq c91700ZNq = TriggerApi.LIZ;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        long id = roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getId() : 0L;
        List listSingletonList = Collections.singletonList("live_gift_guide");
        String str = this.LLJJIJIIJIL.triggerName;
        Function0 function0 = this.LLJJIJIL.LL;
        long jLongValue = function0 != null ? ((Number) function0.invoke()).longValue() : 0L;
        AnchorGuideTriggerMessage anchorGuideTriggerMessage = this.LLJJIJIIJIL;
        String str2 = ((BaseMessage) anchorGuideTriggerMessage).baseMessage.logId;
        AnchorGuideTriggerBizInfo anchorGuideTriggerBizInfo = anchorGuideTriggerMessage.bizInfo;
        String json = anchorGuideTriggerBizInfo != null ? GsonProtectorUtils.toJson(0H25.LIZ(), anchorGuideTriggerBizInfo) : null;
        c91700ZNq.getClass();
        C91700ZNq.LIZIZ(id, jLongValue, str, str2, "", "", null, json, listSingletonList);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GuideTriggerWidget@a4df.onMessage$1");
        return unit;
    }
}
