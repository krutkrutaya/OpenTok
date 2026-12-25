package X;

import Y.ARunnableS9S0500000_32_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.experiment.TakoChatStreamTypeConfigExperiment;
import java.util.List;

/* renamed from: X.1ATP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ATP implements Runnable {
    public final /* synthetic */ 0RZu LL;

    public C1ATP(0RZu r1) {
        this.LL = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        0RaR r8;
        C1ATR c1atr;
        int iIntValue;
        String strSubstring;
        0RZu r5 = this.LL;
        031y r15 = r5.LJIIIZ;
        if (r15 == null || (r8 = r5.LJIIJ) == null || (c1atr = r5.LJIIJJI) == null) {
            return;
        }
        0PQe r6 = c1atr.LIZ;
        0PQe r7 = c1atr.LIZIZ;
        InterfaceC241161AFy interfaceC241161AFy = c1atr.LIZJ;
        0Rhp r3 = c1atr.LIZLLL;
        C1AG0 c1ag0 = c1atr.LJ;
        C1AG1 c1ag1 = c1atr.LJFF;
        r5.LJ.length();
        if (r5.LJFF >= r5.LJ.length() && r5.LJII) {
            r5.LIZIZ(r15, r8, r5.LJ);
            00fM.LJJZZI(TakoChatStreamTypeConfigExperiment.LIZ().alphaTime, r5.LIZ, new ARunnableS9S0500000_32_I1(r6, r15, r5, c1ag1, c1ag0, 2));
            r5.LJI = false;
            return;
        }
        if (r5.LJFF == r5.LJ.length()) {
            0RZu.LJ(r5);
            return;
        }
        r5.LJ.length();
        int i = C1ATU.LIZIZ[((C1ATT) r5.LJIILIIL.getValue()).ordinal()];
        if (i == 1) {
            iIntValue = TakoChatStreamTypeConfigExperiment.LIZ().charCountPerStep;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            List<Integer> list = TakoChatStreamTypeConfigExperiment.LIZ().charCountStrategyParams;
            if (list.size() >= 3) {
                int iIntValue2 = ((Number) ListProtector.get(list, 0)).intValue();
                iIntValue = ((Number) ListProtector.get(list, 1)).intValue();
                int iIntValue3 = ((Number) ListProtector.get(list, 2)).intValue();
                if (r5.LJIILJJIL > iIntValue2) {
                    iIntValue = iIntValue3;
                }
            } else {
                iIntValue = TakoChatStreamTypeConfigExperiment.LIZ().charCountPerStep;
            }
        }
        if (iIntValue < 10) {
            iIntValue = 10;
        }
        int length = r5.LJFF + iIntValue;
        int length2 = r5.LJ.length();
        if (length > length2) {
            length = length2;
        }
        if (TakoChatStreamTypeConfigExperiment.LIZ().enableTextBoundaryAlign) {
            TakoChatStreamTypeConfigExperiment.LIZ();
            TakoChatStreamTypeConfigExperiment.LIZ();
            length = r5.LJ.length();
            try {
                strSubstring = r5.LJ.substring(0, length);
            } catch (Throwable unused) {
                strSubstring = "";
            }
            int i2 = length - 1;
            Character chValueOf = null;
            Character chValueOf2 = i2 >= 0 && i2 < r5.LJ.length() ? Character.valueOf(r5.LJ.charAt(i2)) : null;
            if (length >= 0 && length < r5.LJ.length()) {
                chValueOf = Character.valueOf(r5.LJ.charAt(length));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cut preview: [");
            sbLIZ.append(0);
            sbLIZ.append(',');
            sbLIZ.append(length);
            sbLIZ.append(")=\"");
            sbLIZ.append(strSubstring);
            sbLIZ.append("\" prev=");
            sbLIZ.append(chValueOf2 != null ? chValueOf2.charValue() : (char) 8709);
            sbLIZ.append(" next=");
            sbLIZ.append(chValueOf != null ? chValueOf.charValue() : (char) 8709);
            02y4.LIZIZ(sbLIZ);
        }
        if (length == r5.LJFF) {
            0RZu.LJ(r5);
            return;
        }
        r5.LJFF = length;
        r5.LJIILJJIL++;
        0RcB r16 = r5.LIZIZ(r15, r8, 05pX.LLFF(length, r5.LJ));
        if (r16 != null) {
            0RZu.LJFF(r15, r16, r6, r7, interfaceC241161AFy, r3, c1ag0, c1ag1);
            CharSequence text = r15.getText();
            if (text != null) {
                text.length();
            }
            r15.LJJLI();
        }
        0RZu.LJ(r5);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MarkdownTextStreamManager@4797.typeRunnableReusable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MarkdownTextStreamManager@4797.typeRunnableReusable$1");
        }
        02xm.LIZIZ("MarkdownTextStreamManager@4797.typeRunnableReusable$1");
    }
}
