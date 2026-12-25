package X;

import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMChatListAnalytics$logMessagingToolPanelShow$1", f = "IMChatListAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181040uIe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181040uIe(List<String> list, 03z4<? super C181040uIe> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C181040uIe(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJIIJJI;
        02xm.LIZ("IMChatListAnalytics@cbf8.logMessagingToolPanelShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_types", 03SI.LJJLIIIJLJLI(this.LL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        0HFK r2 = C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI();
        if (r2 == null || (strLJIIJJI = r2.LJIIJJI(09RX.LIZJ())) == null) {
            strLJIIJJI = "";
        }
        linkedHashMap.put("account_type", strLJIIJJI);
        0KCe.LIZ.getClass();
        0KCe.LJIJI().sendEvent("inbox_messaging_tools_popup_show", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMChatListAnalytics@cbf8.logMessagingToolPanelShow$1");
        return unit;
    }
}
