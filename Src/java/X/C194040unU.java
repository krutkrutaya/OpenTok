package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.experiment.IMClickPushXSecConfig;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMClickOutPushAnalytics;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMClickOutPushAnalytics$logEnter$1", f = "IIMClickOutPushAnalytics.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0unU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194040unU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SessionInfo LLJJIJI;
    public final /* synthetic */ List<C32220Eoa> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C194040unU(SessionInfo sessionInfo, List<? extends C32220Eoa> list, 03z4<? super C194040unU> r4) {
        super(2, r4);
        this.LLJJIJI = sessionInfo;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C194040unU(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMClickOutPushAnalytics@34e.logEnter$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0LrY.LIZ.getClass();
            long j = ((IMClickPushXSecConfig) 0LrY.LIZJ.getValue()).xSec * 1000;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("IMClickOutPushAnalytics@34e.logEnter$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        IMClickOutPushAnalytics.LJFF(IMClickOutPushAnalytics.LIZIZ, "x_sec", this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMClickOutPushAnalytics@34e.logEnter$1");
        return unit;
    }
}
