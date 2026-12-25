package X;

import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMNewMessageAnalytics;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMNewMessageAnalytics$onSendMessage$1", f = "IMNewMessageAnalytics.kt", l = {156, 166}, m = "invokeSuspend")
/* renamed from: X.0vCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205110vCt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 09tD LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;
    public final /* synthetic */ 09tD LLJJJ;
    public final /* synthetic */ C186340ub4 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205110vCt(C32220Eoa c32220Eoa, 09tD r3, C186340ub4 c186340ub4, 03z4<? super C205110vCt> r5) {
        super(2, r5);
        this.LLJJIJIL = c32220Eoa;
        this.LLJJJ = r3;
        this.LLJJJIL = c186340ub4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C205110vCt(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09tD r6;
        String str;
        09tD r4;
        String str2;
        02xm.LIZ("IMNewMessageAnalytics@f8bf.onSendMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int msgStatus = this.LLJJIJIL.getMsgStatus();
            if (msgStatus != 1) {
                if (msgStatus != 2) {
                    if (msgStatus == 3) {
                        C32220Eoa c32220Eoa = this.LLJJIJIL;
                        c32220Eoa.addLocalExt("r:retry_local_ext_map", 0Cd5.LJ(0QJI.LIZ(c32220Eoa), false));
                    }
                } else {
                    if (0QJI.LIZ(this.LLJJIJIL).containsKey("intercept_report_send_message") || 0MfF.LIZIZ(this.LLJJIJIL)) {
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("IMNewMessageAnalytics@f8bf.onSendMessage$1");
                        return unit;
                    }
                    r4 = this.LLJJJ;
                    C32220Eoa c32220Eoa2 = this.LLJJIJIL;
                    C186340ub4 c186340ub4 = this.LLJJJIL;
                    this.LL = r4;
                    str2 = "send_message_response";
                    this.LLJJIJI = "send_message_response";
                    this.LLJJIJIIJIL = 2;
                    obj = IMNewMessageAnalytics.LIZIZ.LIZLLL(c32220Eoa2, new 0LCg(), c186340ub4, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("IMNewMessageAnalytics@f8bf.onSendMessage$1");
                        return objLJFF;
                    }
                    r4.sendEvent(str2, (Map) obj);
                }
            } else {
                if (0QJI.LIZ(this.LLJJIJIL).containsKey("intercept_report_send_message") || 0MfF.LIZIZ(this.LLJJIJIL)) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("IMNewMessageAnalytics@f8bf.onSendMessage$1");
                    return unit2;
                }
                r6 = this.LLJJJ;
                C32220Eoa c32220Eoa3 = this.LLJJIJIL;
                this.LL = r6;
                str = "send_message";
                this.LLJJIJI = "send_message";
                this.LLJJIJIIJIL = 1;
                obj = IMNewMessageAnalytics.LIZIZ.LIZLLL(c32220Eoa3, new 0LCg(), null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("IMNewMessageAnalytics@f8bf.onSendMessage$1");
                    return objLJFF;
                }
                r6.sendEvent(str, (Map) obj);
            }
        } else if (i == 1) {
            str = (String) this.LLJJIJI;
            r6 = this.LL;
            042g.LIZIZ(obj);
            r6.sendEvent(str, (Map) obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) this.LLJJIJI;
            r4 = this.LL;
            042g.LIZIZ(obj);
            r4.sendEvent(str2, (Map) obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("IMNewMessageAnalytics@f8bf.onSendMessage$1");
        return unit3;
    }
}
