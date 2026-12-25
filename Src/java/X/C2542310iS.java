package X;

import android.text.Layout;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.10iS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2542310iS {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(CharSequence charSequence, CharSequence charSequence2) {
        int iMin = Math.min(charSequence.length(), charSequence2.length());
        int i = 0;
        while (i < iMin && charSequence.charAt(i) == charSequence2.charAt(i)) {
            i++;
        }
        if (i == charSequence2.length()) {
            if (charSequence2.length() < charSequence.length()) {
                return Integer.valueOf(i);
            }
            return null;
        }
        String string = charSequence2.subSequence(i, charSequence2.length()).toString();
        if (w.LJJIIZ(string, "…", false) || w.LJJIIZ(string, "...", false)) {
            return Integer.valueOf(i);
        }
        return null;
    }

    public static 1WrE LIZIZ(CharSequence charSequence, int i, boolean z, boolean z2) {
        char cCharAt;
        int iLJFF = 03K8.LJFF(i, 0, charSequence.length());
        if (LIZJ(charSequence, iLJFF, z, z2) > 0) {
            while (iLJFF < charSequence.length() && (('\t' <= (cCharAt = charSequence.charAt(iLJFF)) && cCharAt < 14) || 0 != 0 || cCharAt == ' ' || cCharAt == 133 || cCharAt == 5760 || cCharAt == 8232 || cCharAt == 8233 || cCharAt == 8287 || cCharAt == 12288 || ((8192 <= cCharAt && cCharAt < 8203 && cCharAt != 8199) || ((z && cCharAt == 8203) || (z2 && 8294 <= cCharAt && cCharAt < 8298))))) {
                iLJFF++;
            }
        }
        int iLIZJ = LIZJ(charSequence, charSequence.length(), z, z2);
        int iLIZJ2 = LIZJ(charSequence, iLJFF, z, z2);
        return new 1WrE(iLIZJ, iLIZJ2, iLIZJ2 < iLIZJ);
    }

    public static int LIZJ(CharSequence charSequence, int i, boolean z, boolean z2) {
        if (!z && !z2) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            char cCharAt = charSequence.charAt(i3);
            if ((!z || cCharAt != 8203) && (!z2 || 8294 > cCharAt || cCharAt >= 8298)) {
                i2++;
            }
        }
        return i2;
    }

    public static Integer LIZLLL(Layout layout, int i, int i2) {
        int lineCount = layout.getLineCount();
        if (lineCount <= 0) {
            return null;
        }
        if (i < 1) {
            i = 1;
        }
        int iMin = Math.min(lineCount, i);
        int i3 = 0;
        while (i3 < iMin && layout.getLineBaseline(i3) <= i2) {
            i3++;
        }
        return Integer.valueOf(i3 - 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006d A[LOOP:0: B:17:0x005b->B:24:0x006d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0081 A[EDGE_INSN: B:37:0x0081->B:33:0x0081 BREAK  A[LOOP:0: B:17:0x005b->B:24:0x006d], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJ(int r7, android.text.Layout r8) {
        /*
            int r5 = r8.getLineStart(r7)
            int r0 = r8.getEllipsisCount(r7)
            r2 = 0
            if (r0 <= 0) goto L1d
            int r0 = r8.getEllipsisStart(r7)
            int r5 = r5 + r0
            java.lang.CharSequence r0 = r8.getText()
            int r0 = r0.length()
            int r0 = X.03K8.LJFF(r5, r2, r0)
            return r0
        L1d:
            int r1 = r8.getLineEnd(r7)
            java.lang.CharSequence r0 = r8.getText()
            int r0 = r0.length()
            int r6 = X.03K8.LJFF(r1, r2, r0)
            float r1 = r8.getLineMax(r7)
            int r0 = r8.getWidth()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L82
            int r0 = r8.getWidth()
            float r4 = (float) r0
            int r1 = r8.getParagraphDirection(r7)
            r0 = -1
            if (r1 != r0) goto L7e
            r3 = 1
        L47:
            float r0 = r8.getPrimaryHorizontal(r5)
            r2 = 0
            if (r3 == 0) goto L78
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 > 0) goto L81
            r0 = 0
        L53:
            int r0 = X.00fM.V3(r8, r7, r0)
            int r1 = X.03K8.LJFF(r0, r5, r6)
        L5b:
            if (r1 <= r5) goto L81
            float r0 = r8.getPrimaryHorizontal(r1)
            if (r3 == 0) goto L6f
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 >= 0) goto L80
            int r0 = r8.getOffsetToRightOf(r1)
        L6b:
            if (r0 >= r1) goto L81
            r1 = r0
            goto L5b
        L6f:
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 <= 0) goto L80
            int r0 = r8.getOffsetToLeftOf(r1)
            goto L6b
        L78:
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 < 0) goto L81
            r0 = r4
            goto L53
        L7e:
            r3 = 0
            goto L47
        L80:
            return r1
        L81:
            return r5
        L82:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2542310iS.LJ(int, android.text.Layout):int");
    }

    public static 1WrE LJFF(CharSequence charSequence, Layout layout, int i, int i2, boolean z, boolean z2) {
        Integer numLIZLLL;
        Integer numLIZ;
        Integer numLIZ2;
        if (charSequence == null) {
            return null;
        }
        if (charSequence.length() == 0) {
            return new 1WrE(0, 0, false);
        }
        if (layout != null && (numLIZLLL = LIZLLL(layout, i, i2)) != null) {
            int iIntValue = numLIZLLL.intValue();
            CharSequence text = layout.getText();
            if (iIntValue < 0) {
                numLIZ = 0;
            } else if (text.length() == charSequence.length()) {
                int iLJ = LJ(iIntValue, layout);
                if (iLJ == text.length() && (numLIZ2 = LIZ(charSequence, text)) != null) {
                    iLJ = numLIZ2.intValue();
                }
                numLIZ = Integer.valueOf(iLJ);
            } else {
                numLIZ = LIZ(charSequence, text);
            }
            if (numLIZ != null) {
                numLIZ.intValue();
                return LIZIZ(charSequence, numLIZ.intValue(), z, z2);
            }
        }
        return null;
    }

    public static 1WrE LJI(CharSequence charSequence, Layout layout, Function0 function0, int i, int i2, boolean z, boolean z2) {
        Layout layout2 = layout;
        if (charSequence == null || charSequence.length() == 0) {
            return LJFF(charSequence, layout2, i, i2, z, z2);
        }
        if (layout2 == null) {
            layout2 = (Layout) function0.invoke();
        }
        return LJFF(charSequence, layout2, i, i2, z, z2);
    }

    public static 1WrE LJII(CharSequence charSequence, Layout layout, Function0 function0, int i, int i2, int i3, boolean z, boolean z2) {
        int iLJFF;
        Integer numLIZLLL;
        if (charSequence == null) {
            return null;
        }
        if (charSequence.length() == 0) {
            return new 1WrE(0, 0, false);
        }
        if ((layout == null && (layout = (Layout) function0.invoke()) == null) || layout.getText().length() < (iLJFF = 03K8.LJFF(i, 0, charSequence.length())) || (numLIZLLL = LIZLLL(layout, i2, i3)) == null) {
            return null;
        }
        int iIntValue = numLIZLLL.intValue();
        return LIZIZ(charSequence, Math.min(iLJFF, iIntValue >= 0 ? LJ(iIntValue, layout) : 0), z, z2);
    }
}
