package X;

import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.analytics.IMMessageAdapterAnalytics$logExternalVideoMessage$1", f = "IMMessageAdapterAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203640v7c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ 09tD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203640v7c(C32220Eoa c32220Eoa, 09tD r3, String str, 03z4 r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C203640v7c(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJ;
        String strLIZIZ;
        02xm.LIZ("IMMessageAdapterAnalytics@d7a0.logExternalVideoMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat");
        r2.put("action_type", this.LL);
        String conversationId = this.LLJJIJI.getConversationId();
        conversationId.toString();
        r2.put("conversation_id", conversationId);
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
        if (iMessageAnalyticsUtilsLIZ == null || (strLJ = iMessageAnalyticsUtilsLIZ.LJ(this.LLJJIJI)) == null) {
            strLJ = "";
        }
        r2.put("message_type", strLJ);
        boolean zLJI = 0HoW.LJI(this.LLJJIJI);
        r2.put("from_user_id", String.valueOf(this.LLJJIJI.getSender()));
        if (zLJI) {
            strLIZIZ = String.valueOf(0FuK.LJI(this.LLJJIJI.getConversationId()));
        } else {
            strLIZIZ = 09RX.LIZIZ();
            strLIZIZ.toString();
        }
        r2.put("to_user_id", strLIZIZ);
        r2.put("user_status", zLJI ? "sender" : "receiver");
        r2.put("follow_type", zLJI ? "" : 0MdN.LIZ(this.LLJJIJI) == 2 ? "muf" : "maf");
        String strLIZ = 0HpD.LIZ(this.LLJJIJI);
        r2.put("group_id", strLIZ != null ? strLIZ : "");
        r2.put("server_message_id", String.valueOf(this.LLJJIJI.getMsgId()));
        r2.put("message_create_time", String.valueOf(this.LLJJIJI.getCreatedAt()));
        r2.put("has_inline_message", 0HpD.LJIIIIZZ(this.LLJJIJI) ? "1" : "0");
        this.LLJJIJIIJIL.sendEvent("external_video_message", r2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMMessageAdapterAnalytics@d7a0.logExternalVideoMessage$1");
        return unit;
    }
}
