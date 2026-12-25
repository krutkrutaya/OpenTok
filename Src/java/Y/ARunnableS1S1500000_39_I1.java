package Y;

import X.02xm;
import X.03KJ;
import X.08nL;
import X.0961;
import X.0HB0;
import X.C09SS;
import X.C0BJW;
import X.C1QFT;
import X.C1QFU;
import X.C1QFV;
import X.C1QFX;
import X.C1RQ6;
import X.C1RQ9;
import X.C422309uT;
import X.EnumC246041QFg;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS1S1500000_39_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    public ARunnableS1S1500000_39_I1(Object obj, Object obj2, Object obj3, Object obj4, String str, Object obj5, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.l4 = obj4;
        this.s0 = str;
        this.l5 = obj5;
    }

    public static final void run$0(ARunnableS1S1500000_39_I1 aRunnableS1S1500000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("AnoleNativeDisplayCardExtKt@66db.loadImageWithUrl$5");
        try {
            aRunnableS1S1500000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleNativeDisplayCardExtKt@66db.loadImageWithUrl$5");
        }
        02xm.LIZIZ("AnoleNativeDisplayCardExtKt@66db.loadImageWithUrl$5");
    }

    public static final void run$1(ARunnableS1S1500000_39_I1 aRunnableS1S1500000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("AdAutofillPipoManager@24f6.fetchResolvedPipoPrerequisites$3$3");
        try {
            0HB0.LIZLLL(aRunnableS1S1500000_39_I1.s0, (AtomicBoolean) aRunnableS1S1500000_39_I1.l1, (Function1) aRunnableS1S1500000_39_I1.l5, (03KJ) aRunnableS1S1500000_39_I1.l2, (03KJ) aRunnableS1S1500000_39_I1.l3, (03KJ) aRunnableS1S1500000_39_I1.l4);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdAutofillPipoManager@24f6.fetchResolvedPipoPrerequisites$3$3");
        }
        02xm.LIZIZ("AdAutofillPipoManager@24f6.fetchResolvedPipoPrerequisites$3$3");
    }

    public static final void run$2(ARunnableS1S1500000_39_I1 aRunnableS1S1500000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("PiiCouponClaimFlow@a9fc.start$1$1");
        try {
            aRunnableS1S1500000_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PiiCouponClaimFlow@a9fc.start$1$1");
        }
        02xm.LIZIZ("PiiCouponClaimFlow@a9fc.start$1$1");
    }

    public final void LIZ$0() {
        0961 r3 = C09SS.LJIIIIZZ(this.s0);
        int iIntValue = ((Integer) this.l1).intValue();
        int iIntValue2 = ((Integer) this.l2).intValue();
        r3.LJIIIIZZ = iIntValue;
        r3.LJIIIZ = iIntValue2;
        r3.LJJIII = 08nL.HIGH;
        r3.LIZLLL("commerce_native_display_card");
        r3.LJJIL((Context) this.l3);
        final C1RQ9 c1rq9 = (C1RQ9) this.l4;
        final C1RQ6 c1rq6 = (C1RQ6) this.l5;
        r3.LJJIIJ(new C0BJW() { // from class: X.1RQ8
            @Override // X.InterfaceC70510Ayz
            public final void LIZ(Bitmap bitmap) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loadImageWithUrl onCompleted bitmap = ");
                sbLIZ.append(bitmap);
                02y4.LIZIZ(sbLIZ);
                C1RQ9 c1rq92 = c1rq9;
                if (c1rq92 != null) {
                    c1rq92.onSuccess(bitmap);
                }
            }

            @Override // X.InterfaceC70510Ayz
            public final void onFailed(Throwable th) {
                String message;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loadImageWithUrl onFailed errorMessage = ");
                sbLIZ.append(th != null ? th.getMessage() : null);
                02y4.LIZIZ(sbLIZ);
                if (th == null || (message = th.getMessage()) == null || c0.LJJJJJ(message)) {
                    c1rq6.LLLILZLLLI = "failed_reason_empty";
                } else {
                    c1rq6.LLLILZLLLI = th != null ? th.getMessage() : null;
                }
                C1RQ9 c1rq92 = c1rq9;
                if (c1rq92 != null) {
                    if (th != null) {
                        th.getMessage();
                    }
                    c1rq92.onFailed();
                }
            }
        });
    }

    public final void LIZ$1() {
        Activity activity = (Activity) this.l1;
        EnumC246041QFg enumC246041QFg = (EnumC246041QFg) this.l2;
        Long l = (Long) this.l3;
        C1QFU c1qfu = (C1QFU) this.l4;
        String str = this.s0;
        C1QFX c1qfx = (C1QFX) this.l5;
        String str2 = c1qfx.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        if (str == null || str.length() <= 0) {
            str = null;
        }
        if (c1qfu instanceof C1QFV) {
            String str3 = c1qfx.LIZIZ;
            if (str == null) {
                str3 = null;
            }
            activity.runOnUiThread(new ARunnableS1S2300000_29_I1(activity, str2, str3, str, new AwS411S0200000_39_I1(enumC246041QFg, l, 88), 2));
            return;
        }
        if (!(c1qfu instanceof C1QFT)) {
            throw new C422309uT();
        }
        String str4 = c1qfx.LIZJ;
        if (str == null) {
            str4 = null;
        }
        activity.runOnUiThread(new ARunnableS1S2300000_29_I1(activity, str2, str4, str, new AwS411S0200000_39_I1(enumC246041QFg, l, 89), 2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
