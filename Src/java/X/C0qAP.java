package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushPopupLimitStrategy;
import com.ss.android.ugc.aweme.innerpush.settings.InnerPushConfig;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QAP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InnerPushMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QAP(InnerPushMessage innerPushMessage) {
        super(0);
        this.LL = innerPushMessage;
    }

    public final Object invoke() {
        InnerPushFreqControlStrategy innerPushFreqControlStrategy;
        List<InnerPushPopupLimitStrategy> list;
        Object objLIZLLL;
        0IRX.LJIIL(this.LL);
        String strValueOf = String.valueOf(this.LL.getId());
        int iIntValue = ((Number) InnerPushConfig.LJ.getValue()).intValue();
        String string = 0EzC.LJ().getString("record_for_displayed_id_list", "");
        0qfV r4 = new 0qfV(!TextUtils.isEmpty(string) ? 03PN.LIZLLL(Object[].class, string) : new ArrayList(), iIntValue);
        r4.LIZ(strValueOf);
        0EzC.LJ().storeString("record_for_displayed_id_list", 03PN.LIZJ(r4.LIZIZ));
        com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig config = this.LL.getConfig();
        if (config != null && (innerPushFreqControlStrategy = config.freqControlStrategy) != null && (list = innerPushFreqControlStrategy.popupLimitStrategies) != null) {
            for (InnerPushPopupLimitStrategy innerPushPopupLimitStrategy : list) {
                try {
                    objLIZLLL = JsonParseUtils.LIZLLL(InnerPushPopupLimitStrategy.class, 0EzC.LJ().getString(0EzC.LIZJ(innerPushPopupLimitStrategy.id), ""));
                } catch (Throwable th) {
                    030F r0 = new 030F(th);
                    030D.constructor-impl(r0);
                    Throwable th2 = 030D.exceptionOrNull-impl(r0);
                    objLIZLLL = null;
                    if (th2 != null) {
                        0IRX.LJIIIZ((InnerPushMessage) null, 0dnL.JSON_PARSE_OBJECT, th2.getMessage());
                    }
                }
                InnerPushPopupLimitStrategy innerPushPopupLimitStrategy2 = (InnerPushPopupLimitStrategy) objLIZLLL;
                if (innerPushPopupLimitStrategy2 != null) {
                    03FD r1 = innerPushPopupLimitStrategy2.records;
                    if (r1 == null) {
                        r1 = 03FD.INSTANCE;
                    }
                    0qfV r2 = new 0qfV(r1, ((Number) InnerPushConfig.LIZJ.getValue()).intValue());
                    r2.LIZ(Long.valueOf(System.currentTimeMillis()));
                    innerPushPopupLimitStrategy2.setRecords(r2.LIZIZ);
                    0EzC.LJ().storeString(0EzC.LIZJ(innerPushPopupLimitStrategy.id), 0HDm.LIZJ(innerPushPopupLimitStrategy2));
                } else {
                    03FD r12 = innerPushPopupLimitStrategy.records;
                    if (r12 == null) {
                        r12 = 03FD.INSTANCE;
                    }
                    0qfV r22 = new 0qfV(r12, ((Number) InnerPushConfig.LIZJ.getValue()).intValue());
                    r22.LIZ(Long.valueOf(System.currentTimeMillis()));
                    innerPushPopupLimitStrategy.setRecords(r22.LIZIZ);
                    0EzC.LJ().storeString(0EzC.LIZJ(innerPushPopupLimitStrategy.id), 0HDm.LIZJ(innerPushPopupLimitStrategy));
                }
            }
        }
        return Unit.LIZ;
    }
}
