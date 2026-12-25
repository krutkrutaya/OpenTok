package com.bytedance.globalpayment.iap.state;

import X.0P5t;
import X.0SHw;
import X.0SI1;
import X.AbstractC35000NTo;
import X.C36070NXr;
import com.bytedance.globalpayment.iap.manager.QueryOrderStateManager;
import com.bytedance.globalpayment.payment.common.lib.settings.PaymentOnlineSettings;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class BaseQueryOrderState extends AbstractC35000NTo {
    public int LIZLLL;
    public QueryOrderStateManager LJ;
    public final C36070NXr LJFF;
    public final WorkHandler LJI;
    public boolean LJII;

    public BaseQueryOrderState(0P5t r5) {
        super(r5);
        this.LIZLLL = 3;
        0SHw.LJIIIIZZ().LJII();
        PaymentOnlineSettings paymentOnlineSettingsLIZIZ = 0SI1.LIZIZ();
        this.LJFF = new C36070NXr(paymentOnlineSettingsLIZIZ.LJ(), paymentOnlineSettingsLIZIZ.LJI());
        this.LJI = new WorkHandler(this);
    }

    public final void LIZLLL() {
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        AbstractC35000NTo nextState = PaymentServiceManager.get().getIapExternalService().getNextState(this);
        if (nextState != null) {
            nextState.LIZ(this.LIZ);
        }
    }
}
