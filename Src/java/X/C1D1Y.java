package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1D1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D1Y {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(Context context) {
        if (context == null) {
            return null;
        }
        return 0Mqk.LJII(context) ? 04Ct.LIZJ(2131099682, context) : 04Ct.LIZJ(2131100588, context);
    }

    public static void LIZIZ(Context context, View... viewArr) {
        Integer numLIZ = LIZ(context);
        if (numLIZ != null) {
            int iIntValue = numLIZ.intValue();
            for (View view : viewArr) {
                view.setBackgroundColor(iIntValue);
            }
        }
    }

    public static void LIZJ(TuxTextView tuxTextView, Integer num) {
        if (num == null || num.intValue() <= 0 || tuxTextView == null) {
            return;
        }
        tuxTextView.setMaxLines(num.intValue());
    }

    public static void LIZLLL(10Xz r6, String str, final Function0 function0) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        0qYk.LIZ(str, r6, 042y.LIZ(164.0d), 0, new 0qYi() { // from class: X.1D0k
            public final void onFailed(Throwable th) {
                C150541CyP.LIZ("finish", "template_background", Boolean.FALSE, th.getMessage(), null, 16);
            }

            public final void onSuccess() {
                C150541CyP.LIZ("finish", "template_background", Boolean.TRUE, null, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis), 8);
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }, 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x003b A[Catch: all -> 0x0043, CancellationException -> 0x0089, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0089, all -> 0x0043, blocks: (B:23:0x0026, B:26:0x0032, B:30:0x003b, B:28:0x0037), top: B:48:0x0026 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(com.bytedance.tux.input.TuxTextView r8, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ColorEntity r9, int r10) {
        /*
            r0 = r10 & 4
            r7 = 0
            if (r0 == 0) goto L24
            r2 = 4
        L6:
            r0 = r10 & 8
            if (r0 == 0) goto L22
            r6 = 1
        Lb:
            r0 = r10 & 16
            if (r0 == 0) goto L20
            r5 = 1
        L10:
            r0 = r10 & 32
            if (r0 == 0) goto L1e
            r4 = 1
        L15:
            r0 = r10 & 64
            if (r0 == 0) goto L1a
            r7 = 1
        L1a:
            if (r8 == 0) goto L8b
            r3 = 0
            goto L26
        L1e:
            r4 = 0
            goto L15
        L20:
            r5 = 0
            goto L10
        L22:
            r6 = 0
            goto Lb
        L24:
            r2 = 0
            goto L6
        L26:
            android.content.Context r0 = r8.getContext()     // Catch: java.lang.Throwable -> L43 java.util.concurrent.CancellationException -> L89
            boolean r0 = X.0Mqk.LJII(r0)     // Catch: java.lang.Throwable -> L43 java.util.concurrent.CancellationException -> L89
            if (r0 == 0) goto L35
            if (r9 == 0) goto L45
            java.lang.String r0 = r9.darkValue     // Catch: java.lang.Throwable -> L43 java.util.concurrent.CancellationException -> L89
            goto L39
        L35:
            if (r9 == 0) goto L45
            java.lang.String r0 = r9.value     // Catch: java.lang.Throwable -> L43 java.util.concurrent.CancellationException -> L89
        L39:
            if (r0 == 0) goto L45
            int r0 = android.graphics.Color.parseColor(r0)     // Catch: java.lang.Throwable -> L43 java.util.concurrent.CancellationException -> L89
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L43 java.util.concurrent.CancellationException -> L89
        L43:
            if (r3 != 0) goto L50
        L45:
            android.content.Context r1 = r8.getContext()
            r0 = 2131099676(0x7f06001c, float:1.7811712E38)
            java.lang.Integer r3 = X.04Ct.LIZJ(r0, r1)
        L50:
            double r0 = (double) r2
            int r0 = X.042y.LIZ(r0)
            float r2 = (float) r0
            X.08hw r1 = new X.08hw
            r1.<init>()
            r1.LIZ = r3
            if (r6 == 0) goto L65
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            r1.LJIIIIZZ = r0
        L65:
            if (r5 == 0) goto L6d
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            r1.LJIIIZ = r0
        L6d:
            if (r4 == 0) goto L75
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            r1.LJIIJ = r0
        L75:
            if (r7 == 0) goto L7d
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            r1.LJIIJJI = r0
        L7d:
            android.content.Context r0 = r8.getContext()
            android.graphics.drawable.Drawable r0 = r1.LIZ(r0)
            r8.setBackground(r0)
            return
        L89:
            r0 = move-exception
            throw r0
        L8b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D1Y.LJ(com.bytedance.tux.input.TuxTextView, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ColorEntity, int):void");
    }

    public static void LJFF(Activity activity) {
        if (activity != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131834776);
            r1.LIZ(true);
            r1.LJIILIIL();
        }
    }

    public static void LJI(TuxTextView tuxTextView, Integer num) {
        if (num == null || num.intValue() <= 0) {
            tuxTextView.setTextColorRes(2131100663);
            08hw r1 = new 08hw();
            r1.LJFF = 2131100124;
            r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            tuxTextView.setBackground(r1.LIZ(tuxTextView.getContext()));
            return;
        }
        tuxTextView.setTextColorRes(2131100461);
        08hw r12 = new 08hw();
        r12.LJFF = 2131100461;
        r12.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        tuxTextView.setBackground(r12.LIZ(tuxTextView.getContext()));
    }
}
