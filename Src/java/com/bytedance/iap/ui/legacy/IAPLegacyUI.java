package com.bytedance.iap.ui.legacy;

import X.C0SJS;
import X.C0SJV;
import android.app.Activity;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class IAPLegacyUI implements C0SJS {
    public final C0SJV paymentUI = new C0SJV() { // from class: X.0SJW
        @Override // X.C0SJV
        public final void LIZ() {
        }

        @Override // X.C0SJV
        public final Object LIZIZ(Activity activity, 1TbQ r3) {
            return new 0c89().LIZ(activity, r3);
        }

        @Override // X.C0SJV
        public final 0c8D LIZJ(Activity activity) {
            0FDR.LIZ(new 0UzZ(activity));
            return 0c8D.CLOSE;
        }

        @Override // X.C0SJV
        public final Object LIZLLL(Activity activity, 1TbQ r3) {
            return new 0c89().LIZ(activity, r3);
        }

        @Override // X.C0SJV
        public final 0c8D LJ(Activity activity) {
            0FDR.LIZ(new 0Uza(activity));
            return 0c8D.CLOSE;
        }

        @Override // X.C0SJV
        public final 0c8D LJFF(Activity activity) {
            0FDR.LIZ(new 0Uzb(activity));
            return 0c8D.CLOSE;
        }

        @Override // X.C0SJV
        public final void LJI() {
        }

        @Override // X.C0SJV
        public final Object LJII(Activity activity, 1TbQ r3) {
            return new 0c8B().LIZ(activity, r3);
        }

        @Override // X.C0SJV
        public final 0c8D LJIIIIZZ(Activity activity) {
            0FDR.LIZ(new 0Uzc(activity));
            return 0c8D.CLOSE;
        }
    };

    @Override // X.C0SJS
    public C0SJV getPaymentUI() {
        return this.paymentUI;
    }
}
