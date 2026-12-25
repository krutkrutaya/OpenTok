package X;

import android.content.Context;
import com.ss.android.ugc.aweme.setting.serverpush.model.BatchUpdatePushSwitchesResp;
import h3s.a;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS92S0110000_17_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.MRDefaultOpenPushPermissionHandler$showIntroPanel$introPanel$3$1", f = "MRDefaultOpenPushPermissionHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13Ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1418913Ug extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1S5a LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1418913Ug(1S5a r2, Context context, InterfaceC252503z4<? super C1418913Ug> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1418913Ug(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Integer num;
        Integer num2;
        02xm.LIZ("MRDefaultOpenPushPermissionHandler@1036.showIntroPanel$introPanel$3$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            BatchUpdatePushSwitchesResp batchUpdatePushSwitchesRespBatchSetPushSettingItems = 0Bb6.LIZIZ.batchSetPushSettingItems("in_app_im_msg_req_push,0,im_msg_req_push,0", false, (Function1) null);
            1S5a r0 = this.LL;
            Map map = batchUpdatePushSwitchesRespBatchSetPushSettingItems.updatedSwitches;
            r0.getClass();
            if (map == null || (num = (Integer) map.get("in_app_im_msg_req_push")) == null || num.intValue() != 0 || (num2 = (Integer) map.get("im_msg_req_push")) == null || num2.intValue() != 0) {
                1S5a r02 = this.LL;
                Context context = this.LLJJIJI;
                r02.getClass();
                C07e7.LIZLLL(0L, new AwS92S0110000_17_I1(context, false, 8));
            } else {
                1S5a r03 = this.LL;
                Context context2 = this.LLJJIJI;
                r03.getClass();
                C07e7.LIZLLL(0L, new AwS92S0110000_17_I1(context2, true, 8));
            }
        } catch (Exception unused) {
            1S5a r04 = this.LL;
            Context context3 = this.LLJJIJI;
            r04.getClass();
            C07e7.LIZLLL(0L, new AwS92S0110000_17_I1(context3, false, 8));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", "turn_off");
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_message_request_push_default_open_popup_click", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MRDefaultOpenPushPermissionHandler@1036.showIntroPanel$introPanel$3$1");
        return unit;
    }
}
