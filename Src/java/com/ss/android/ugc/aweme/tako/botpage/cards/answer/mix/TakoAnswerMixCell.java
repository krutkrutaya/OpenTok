package com.ss.android.ugc.aweme.tako.botpage.cards.answer.mix;

import X.04m4;
import X.07QX;
import X.19oR;
import X.19wS;
import X.C2628910wQ;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseCell;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerMixCell extends TakoBaseCell<TakoAnswerMixAssem, C2628910wQ> {
    public final ReusedUISlotAssem g6() {
        System.currentTimeMillis();
        19wS.LIZ.getClass();
        TakoAnswerMixAssem takoAnswerMixAssem = (ReusedUISlotAssem) 19wS.LJIIL.getAndSet(null);
        if (takoAnswerMixAssem == null) {
            takoAnswerMixAssem = new TakoAnswerMixAssem();
        }
        System.currentTimeMillis();
        return takoAnswerMixAssem;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032 A[RETURN] */
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j6(int r4, X.C2628910wQ r5, java.util.List<? extends java.lang.Object> r6) {
        /*
            r3 = this;
            if (r5 == 0) goto L46
            boolean r0 = X.19oR.LIZJ()
            if (r0 == 0) goto L46
            if (r6 == 0) goto L46
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L46
            boolean r0 = r6 instanceof java.util.Collection
            if (r0 == 0) goto L33
            r0 = r6
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L33
        L1d:
            com.bytedance.assem.arch.reused.ReusedUIAssem r1 = r3.KJ0()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.tako.botpage.cards.answer.mix.TakoAnswerMixAssem
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.tako.botpage.cards.answer.mix.TakoAnswerMixAssem r1 = (com.ss.android.ugc.aweme.tako.botpage.cards.answer.mix.TakoAnswerMixAssem) r1
            if (r1 == 0) goto L46
            r3.tryObserveLifecycle()
            boolean r0 = r1.Rv(r5)
            if (r0 == 0) goto L46
            return
        L33:
            java.util.Iterator r2 = r6.iterator()
        L37:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L1d
            java.lang.Object r1 = r2.next()
            X.10wW r0 = X.C2629510wW.LIZ
            if (r1 != r0) goto L46
            goto L37
        L46:
            super/*com.bytedance.ext_power_list.AssemPowerCell*/.j6(r4, r5, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.answer.mix.TakoAnswerMixCell.j6(int, X.10wQ, java.util.List):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r2, List list) {
        C2628910wQ c2628910wQ = (C2628910wQ) r2;
        super/*com.bytedance.ext_power_list.AssemPowerCell*/.onBindItemView(c2628910wQ, list);
        if (!19oR.LIZJ() || 04m4.LJJIIZI) {
            return;
        }
        j6(getAdapterPosition(), c2628910wQ, list);
    }
}
