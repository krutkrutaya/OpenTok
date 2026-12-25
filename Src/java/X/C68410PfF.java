package X;

import android.content.Context;
import android.os.Handler;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.widget.TextView;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0PfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68410PfF {
    public final Context LIZ;
    public final TextView LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new 0Sxx());
    public Pair<String, ? extends Map<17Nh, 0RrQ>> LIZLLL;

    public C68410PfF(Context context, SimpleLiveTextView simpleLiveTextView) {
        this.LIZ = context;
        this.LIZIZ = simpleLiveTextView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b9  */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C68410PfF r30, android.content.Context r31, X.0MEH r32, com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.OperationState r33, X.17Nh r34, boolean r35, boolean r36, X.17Ns r37, int r38) {
        /*
            Method dump skipped, instructions count: 701
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C68410PfF.LIZJ(X.0PfF, android.content.Context, X.0MEH, com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$OperationState, X.17Nh, boolean, boolean, X.17Ns, int):void");
    }

    public final 17O3 LIZ(SpannableStringBuilder spannableStringBuilder, 17O5 r7) {
        17O3 r4 = new 17O3(this.LIZIZ.getContext(), r7, new 17O2(r7, this));
        Object obj = r4.LLJJJIL;
        int iLJJJJL = c0.LJJJJL(spannableStringBuilder, String.valueOf(r7.LJ), 0, 6);
        String str = r7.LJ;
        int length = (str != null ? str.length() : 0) + iLJJJJL;
        try {
            spannableStringBuilder.setSpan(obj, iLJJJJL, length, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(r4, iLJJJJL, length, 33);
        } catch (Throwable unused2) {
        }
        return r4;
    }

    public final void LIZIZ(17O8 r6, 17Nx r7) {
        Pair<String, ? extends Map<17Nh, 0RrQ>> pair;
        Map map;
        SpannableString spannableString;
        ((Handler) this.LIZJ.getValue()).removeCallbacksAndMessages(null);
        if (r6 == null) {
            CharSequence text = this.LIZIZ.getText();
            if (!(text instanceof SpannableString) || (spannableString = (SpannableString) text) == null) {
                return;
            }
            05V8 r2 = new 05V8(spannableString.getSpans(0, spannableString.length(), 17O8.class));
            while (r2.hasNext()) {
                ((17O8) r2.next()).LIZ(this.LIZIZ);
            }
            this.LIZLLL = null;
            return;
        }
        r6.LIZ(this.LIZIZ);
        if (r7 != null) {
            PublicAreaMessageCommon.OperationState operationState = r7.LIZ;
            String str = operationState != null ? operationState.scene : null;
            17Nh r1 = r7.LIZIZ;
            if (str == null || (pair = this.LIZLLL) == null || (map = (Map) pair.getSecond()) == null) {
                return;
            }
            map.remove(r1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.17O3 r9, long r10, boolean r12, kotlin.jvm.functions.Function0<kotlin.Unit> r13) {
        /*
            r8 = this;
            X.17O5 r5 = r9.LLJJIJI
            r6 = 0
            if (r12 == 0) goto L50
            long r1 = r5.LJIIJ
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 == 0) goto L50
            r3 = 1
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L50
            r0 = 200(0xc8, double:9.9E-322)
        L14:
            r5.LJIIIZ = r0
            int r1 = (r10 > r6 ? 1 : (r10 == r6 ? 0 : -1))
            r6 = 1065353216(0x3f800000, float:1.0)
            r5 = 0
            r4 = 1
            r2 = 0
            r0 = 2
            if (r1 != 0) goto L53
            android.widget.TextView r3 = r8.LIZIZ
            float r1 = X.03K8.LJ(r5, r5, r6)
            r9.LLJJIJIL = r1
            float[] r0 = new float[r0]
            r0[r2] = r1
            r0[r4] = r6
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofFloat(r0)
            X.17O5 r0 = r9.LLJJIJI
            long r0 = r0.LJIIIZ
            r2.setDuration(r0)
            X.0neZ r0 = new X.0neZ
            r0.<init>(r9, r3)
            r2.addUpdateListener(r0)
            X.0VTv r0 = new X.0VTv
            r0.<init>(r13)
            r2.addListener(r0)
            r2.start()
            r3.requestLayout()
            return
        L50:
            r0 = 0
            goto L14
        L53:
            android.widget.TextView r3 = r8.LIZIZ
            float r1 = X.03K8.LJ(r6, r5, r6)
            r9.LLJJIJIL = r1
            float[] r0 = new float[r0]
            r0[r2] = r1
            r0[r4] = r5
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofFloat(r0)
            X.17O5 r0 = r9.LLJJIJI
            long r0 = r0.LJIIIZ
            r2.setDuration(r0)
            X.0nea r0 = new X.0nea
            r0.<init>(r9, r3)
            r2.addUpdateListener(r0)
            X.0VTw r0 = new X.0VTw
            r0.<init>(r13)
            r2.addListener(r0)
            r2.start()
            r3.requestLayout()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C68410PfF.LIZLLL(X.17O3, long, boolean, kotlin.jvm.functions.Function0):void");
    }
}
