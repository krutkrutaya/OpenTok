package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.impl.MessageAlertToneService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.impl.MessageAlertToneService$processInAppAlert$1", f = "MessageAlertToneService.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.0dwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113070dwh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageAlertToneService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113070dwh(MessageAlertToneService messageAlertToneService, 03z4<? super C113070dwh> r3) {
        super(2, r3);
        this.LLJJIJI = messageAlertToneService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113070dwh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("MessageAlertToneService@8ee3.processInAppAlert$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Hju r0 = (0Hju) this.LLJJIJI.LIZJ.getValue();
                this.LL = 1;
                obj = r0.LIZIZ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MessageAlertToneService@8ee3.processInAppAlert$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            List list = (List) obj;
            if (list != null && (str = (String) 03SI.LJJLIIIIJ(list)) != null) {
                MessageAlertToneService messageAlertToneService = this.LLJJIJI;
                0Hq9 r02 = (0Hq9) messageAlertToneService.LIZIZ.getValue();
                EnumC113090dwj enumC113090dwj = EnumC113090dwj.IN_APP_TONE;
                String alertId = enumC113090dwj.getAlertId();
                Keva keva = (Keva) r02.LIZ.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("url_");
                sbLIZ.append(alertId);
                keva.storeString(02y4.LIZIZ(sbLIZ), str);
                ((0Hq9) messageAlertToneService.LIZIZ.getValue()).LIZ(0L, str, enumC113090dwj.getAlertId(), false);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("downloadInAppMessageNotificationToneIfNeeded() called: error = ");
            sbLIZ2.append(e);
            02y4.LIZIZ(sbLIZ2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageAlertToneService@8ee3.processInAppAlert$1");
        return unit;
    }
}
