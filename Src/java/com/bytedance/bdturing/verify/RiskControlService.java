package com.bytedance.bdturing.verify;

import X.0Oki;
import X.1QPD;
import X.1QPd;
import X.1QPo;
import X.C0ED7;
import X.C0EDV;
import X.C17200EDa;
import X.InterfaceC02590DYx;
import java.util.LinkedList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RiskControlService implements C0ED7 {
    public 1QPd mDialogShowing;

    public final void dismissVerifyDialog() {
        try {
            1QPd r0 = this.mDialogShowing;
            if (r0 == null || !r0.isShowing()) {
                return;
            }
            1QPd r02 = this.mDialogShowing;
            r02.dismiss();
            0Oki.LIZ(r02);
        } catch (Exception unused) {
        }
    }

    @Override // X.C0ED7
    public boolean execute(1QPD r9, InterfaceC02590DYx interfaceC02590DYx) {
        1QPd r0 = this.mDialogShowing;
        if (r0 != null && r0.isShowing()) {
            interfaceC02590DYx.LIZ(998);
            return true;
        }
        C17200EDa c17200EDa = C17200EDa.LIZ;
        1QPo r5 = new 1QPo(interfaceC02590DYx, this, r9);
        if (C17200EDa.LIZJ.optLong("available_time") > System.currentTimeMillis()) {
            r5.LIZ(200, 0L, (String) null);
            return true;
        }
        synchronized (c17200EDa) {
            List<C0EDV> list = C17200EDa.LJI;
            boolean z = ((LinkedList) list).size() == 0;
            ((LinkedList) list).add(r5);
            if (z) {
                C17200EDa.LJFF(0L);
            }
        }
        return true;
    }

    @Override // X.C0ED7
    public boolean isProcess(int i) {
        return i == 1 || i == 2 || i == 12;
    }
}
