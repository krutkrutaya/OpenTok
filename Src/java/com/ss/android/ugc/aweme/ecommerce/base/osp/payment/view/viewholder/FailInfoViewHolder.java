package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.00fM;
import X.02xx;
import X.C0jJE;
import X.C0jW2;
import X.C80630j6p;
import android.os.CountDownTimer;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.FailInfoViewHolder;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import java.util.Arrays;
import java.util.Locale;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class FailInfoViewHolder extends ECJediViewHolder<C0jJE> {
    public static final Regex LLJLL = new Regex("\\d{2}:\\d{2}");
    public C0jJE LLJL;
    public CountDownTimer LLJLIL;
    public C0jW2 LLJLILLLLZIIL;

    public FailInfoViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131560026, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        ((RecyclerView.ViewHolder) this).itemView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0jWL
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                FailInfoViewHolder failInfoViewHolder = this.LL;
                C0jW2 c0jW2 = failInfoViewHolder.LLJLILLLLZIIL;
                if (c0jW2 == null) {
                    return;
                }
                failInfoViewHolder.q6((TuxTextView) ((RecyclerView.ViewHolder) failInfoViewHolder).itemView.findViewById(2131382203), c0jW2);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                CountDownTimer countDownTimer = this.LL.LLJLIL;
                if (countDownTimer != null) {
                    countDownTimer.cancel();
                }
                this.LL.LLJLIL = null;
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.text.SpannableString t6(X.C0jW2 r6, java.lang.String r7) {
        /*
            java.lang.String r6 = r6.LIZJ
            if (r6 != 0) goto L6
            java.lang.String r6 = ""
        L6:
            java.lang.String r0 = "{{bold_text}}"
            r5 = 0
            r1 = 6
            int r4 = kotlin.text.c0.LJJJJI(r6, r0, r5, r5, r1)
            if (r4 < 0) goto L14
            java.lang.String r6 = kotlin.text.w.LJJII(r6, r0, r7, r5)
        L14:
            android.text.SpannableString r3 = new android.text.SpannableString
            r3.<init>(r6)
            int r0 = r7.length()
            r2 = 1
            if (r0 != 0) goto L4a
            r0 = 1
        L21:
            if (r0 != 0) goto L66
            if (r4 >= 0) goto L3d
            int r0 = kotlin.text.c0.LJJJJI(r6, r7, r5, r5, r1)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 < 0) goto L34
            r5 = 1
        L34:
            if (r5 != 0) goto L37
            r1 = 0
        L37:
            if (r1 == 0) goto L66
            int r4 = r1.intValue()
        L3d:
            android.text.style.StyleSpan r1 = new android.text.style.StyleSpan
            r1.<init>(r2)
            int r0 = r7.length()
            int r0 = r0 + r4
            r2 = 33
            goto L4c
        L4a:
            r0 = 0
            goto L21
        L4c:
            r3.setSpan(r1, r4, r0, r2)     // Catch: java.lang.Throwable -> L4f
        L4f:
            kotlin.text.Regex r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.FailInfoViewHolder.LLJLL
            boolean r0 = r0.matches(r7)
            if (r0 == 0) goto L66
            android.text.style.TypefaceSpan r1 = new android.text.style.TypefaceSpan
            java.lang.String r0 = "monospace"
            r1.<init>(r0)
            int r0 = r7.length()
            int r0 = r0 + r4
            r3.setSpan(r1, r4, r0, r2)     // Catch: java.lang.Throwable -> L66
        L66:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.FailInfoViewHolder.t6(X.0jW2, java.lang.String):android.text.SpannableString");
    }

    public static String u6(long j) {
        long j2 = j / 1000;
        long j3 = 60;
        return 00fM.l4(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / j3), Long.valueOf(j2 % j3)}, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x016c  */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.FailInfoViewHolder.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void q6(final TuxTextView tuxTextView, final C0jW2 c0jW2) {
        Long lLJIILIIL;
        Long lValueOf;
        CountDownTimer countDownTimer = this.LLJLIL;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        String str = c0jW2.LIZLLL;
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || (lValueOf = Long.valueOf(C80630j6p.LIZ(lLJIILIIL.longValue()))) == null) {
            return;
        }
        final long jLongValue = lValueOf.longValue();
        if (jLongValue <= System.currentTimeMillis()) {
            if (tuxTextView != null) {
                tuxTextView.setText(t6(c0jW2, u6(0L)));
                return;
            }
            return;
        }
        this.LLJLILLLLZIIL = c0jW2;
        long jCurrentTimeMillis = jLongValue - System.currentTimeMillis();
        long j = jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L;
        if (tuxTextView != null) {
            tuxTextView.setText(t6(c0jW2, u6(j)));
        }
        final long jCurrentTimeMillis2 = jLongValue - System.currentTimeMillis();
        this.LLJLIL = new CountDownTimer(jCurrentTimeMillis2) { // from class: X.0jWK
            @Override // android.os.CountDownTimer
            public final void onFinish() {
                long j2 = jLongValue;
                TuxTextView tuxTextView2 = tuxTextView;
                FailInfoViewHolder failInfoViewHolder = this;
                C0jW2 c0jW22 = c0jW2;
                Regex regex = FailInfoViewHolder.LLJLL;
                long jCurrentTimeMillis3 = j2 - System.currentTimeMillis();
                if (jCurrentTimeMillis3 < 0) {
                    jCurrentTimeMillis3 = 0;
                }
                if (tuxTextView2 != null) {
                    failInfoViewHolder.getClass();
                    tuxTextView2.setText(FailInfoViewHolder.t6(c0jW22, FailInfoViewHolder.u6(jCurrentTimeMillis3)));
                }
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j2) {
                TuxTextView tuxTextView2 = tuxTextView;
                if (tuxTextView2 != null) {
                    FailInfoViewHolder failInfoViewHolder = this;
                    C0jW2 c0jW22 = c0jW2;
                    failInfoViewHolder.getClass();
                    tuxTextView2.setText(FailInfoViewHolder.t6(c0jW22, FailInfoViewHolder.u6(j2)));
                }
            }
        }.start();
    }
}
