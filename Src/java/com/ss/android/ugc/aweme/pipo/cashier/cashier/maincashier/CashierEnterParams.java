package com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier;

import X.03EW;
import X.10T2;
import X.C1GN2;
import X.C1GP0;
import X.C1GPN;
import X.C1GQS;
import X.C252371GOx;
import X.EnumC252221GOi;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierEnterParams {
    public final CashierKey LIZ;
    public final C252371GOx LIZIZ;
    public final C1GP0 LIZJ;
    public final EnumC252221GOi LIZLLL;
    public final C1GPN LJ;
    public final 10T2 LJFF;

    @03EW("pay_request_id")
    public final String payRequestId;

    @03EW("pay_start_params")
    public final C1GN2 payStartParams;

    @03EW("payment_data")
    public final C1GQS paymentData;

    public CashierEnterParams(String str, CashierKey cashierKey, C1GQS c1gqs, C1GN2 c1gn2, C252371GOx c252371GOx, C1GP0 c1gp0, EnumC252221GOi enumC252221GOi, C1GPN c1gpn, 10T2 r9) {
        this.payRequestId = str;
        this.LIZ = cashierKey;
        this.paymentData = c1gqs;
        this.payStartParams = c1gn2;
        this.LIZIZ = c252371GOx;
        this.LIZJ = c1gp0;
        this.LIZLLL = enumC252221GOi;
        this.LJ = c1gpn;
        this.LJFF = r9;
    }

    public static CashierEnterParams LIZ(CashierEnterParams cashierEnterParams, C1GQS c1gqs, C1GPN c1gpn, int i) {
        C1GPN c1gpn2 = c1gpn;
        C1GQS c1gqs2 = c1gqs;
        String str = (i & 1) != 0 ? cashierEnterParams.payRequestId : null;
        CashierKey cashierKey = (i & 2) != 0 ? cashierEnterParams.LIZ : null;
        if ((i & 4) != 0) {
            c1gqs2 = cashierEnterParams.paymentData;
        }
        C1GN2 c1gn2 = (i & 8) != 0 ? cashierEnterParams.payStartParams : null;
        C252371GOx c252371GOx = (i & 16) != 0 ? cashierEnterParams.LIZIZ : null;
        C1GP0 c1gp0 = (i & 32) != 0 ? cashierEnterParams.LIZJ : null;
        EnumC252221GOi enumC252221GOi = (i & 64) != 0 ? cashierEnterParams.LIZLLL : null;
        if ((i & 128) != 0) {
            c1gpn2 = cashierEnterParams.LJ;
        }
        return new CashierEnterParams(str, cashierKey, c1gqs2, c1gn2, c252371GOx, c1gp0, enumC252221GOi, c1gpn2, (i & 256) != 0 ? cashierEnterParams.LJFF : null);
    }
}
