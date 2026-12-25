package X;

import android.text.Spannable;
import android.view.Choreographer;
import android.view.View;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.ui.span.ForegroundAlphaSpanV2;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ez7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ChoreographerFrameCallbackC140050ez7 implements Choreographer.FrameCallback {
    public final /* synthetic */ 0Rj4 LL;

    public ChoreographerFrameCallbackC140050ez7(0Rj4 r1) {
        this.LL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        long jLongValue;
        C140060ez8 c140060ez8 = this.LL.LLJJIJIIJIL;
        if (c140060ez8 == null || c140060ez8.LIZIZ.isEmpty() || this.LL.LLJJIJIL.isEmpty()) {
            this.LL.LJIIJ();
            return;
        }
        0Rj4 r1 = this.LL;
        boolean z = true;
        if (r1.LL) {
            Set set = r1.LLJJIJIL;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    if (((View) it2.next()).isAttachedToWindow()) {
                    }
                }
            }
            0Rj4 r12 = this.LL;
            Long lValueOf = r12.LLJJJJLIIL;
            if (lValueOf == null) {
                lValueOf = Long.valueOf(j);
            }
            r12.LLJJJJLIIL = lValueOf;
            this.LL.LJIIJ();
            return;
        }
        0Rj4 r13 = this.LL;
        if (r13.LL) {
            r13.LJFF(c140060ez8, j);
        }
        Map<Integer, Integer> map = c140060ez8.LIZIZ;
        Map<Integer, Long> map2 = c140060ez8.LIZJ;
        Set<Map.Entry<Integer, Integer>> setEntrySet = map.entrySet();
        0Rj4 r3 = this.LL;
        Iterator<T> it3 = setEntrySet.iterator();
        while (it3.hasNext()) {
            Map.Entry entry = (Map.Entry) it3.next();
            Long l = (Long) map2.get(entry.getKey());
            if (l != null) {
                jLongValue = l.longValue();
            } else {
                map2.put(entry.getKey(), Long.valueOf(j));
                jLongValue = j;
            }
            long j2 = (j - jLongValue) / 1000000;
            if (j2 < 0) {
                j2 = 0;
            }
            float fLJ = 03K8.LJ(j2 / ((r3.LLJJIJI && r3.LL) ? 250L : 750L), 0.0f, 1.0f);
            int iLJFF = 03K8.LJFF((int) (255 * fLJ * fLJ), 0, 255);
            entry.setValue(Integer.valueOf(iLJFF));
            if (iLJFF < 255) {
                z = false;
            }
        }
        this.LL.LIZLLL();
        0Rj4 r7 = this.LL;
        if (r7.LL) {
            Iterator<Map.Entry<Integer, Integer>> it4 = c140060ez8.LIZIZ.entrySet().iterator();
            while (it4.hasNext()) {
                Map.Entry<Integer, Integer> next = it4.next();
                if (next.getValue().intValue() == 255) {
                    if (!r7.LIZJ()) {
                        CharSequence charSequence = c140060ez8.LIZ;
                        Spannable spannable = charSequence instanceof Spannable ? (Spannable) charSequence : null;
                        ForegroundAlphaSpanV2 foregroundAlphaSpanV2Remove = c140060ez8.LIZLLL.remove(next.getKey());
                        if (foregroundAlphaSpanV2Remove != null && spannable != null) {
                            spannable.removeSpan(foregroundAlphaSpanV2Remove);
                        }
                    }
                    c140060ez8.LIZJ.remove(next.getKey());
                    it4.remove();
                }
            }
        }
        if (!z) {
            ((Choreographer) this.LL.LLJJJ.getValue()).postFrameCallback(this);
            return;
        }
        this.LL.LJIIJ();
        0Rj4 r0 = this.LL;
        Function0 function0 = r0.LLJJJJ;
        r0.LLJJJJ = null;
        Function0 function02 = r0.LLJJJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        if (function02 != null) {
            function02.invoke();
        }
    }
}
