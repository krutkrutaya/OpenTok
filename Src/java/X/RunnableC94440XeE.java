package X;

import android.text.Layout;
import android.text.TextUtils;
import android.view.ViewGroup;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.0XeE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC94440XeE implements Runnable {
    public final /* synthetic */ 0336 LL;
    public final /* synthetic */ ViewGroup.LayoutParams LLJJIJI;
    public final /* synthetic */ 1MU4 LLJJIJIIJIL;
    public final /* synthetic */ C10100UFs LLJJIJIL;

    public RunnableC94440XeE(0336 r1, ViewGroup.LayoutParams layoutParams, 1MU4 r3, C10100UFs c10100UFs) {
        this.LL = r1;
        this.LLJJIJI = layoutParams;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c10100UFs;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        boolean z;
        int iLIZJ;
        String[] strArr;
        String strLJFF;
        List<String> list;
        int iLIZJ2;
        0336 r0 = this.LL;
        r0.getClass();
        Layout layout = r0.getLayout();
        if (layout != null) {
            int lineCount = layout.getLineCount();
            for (int i = 0; i < lineCount; i++) {
                if (layout.getEllipsisCount(i) > 0) {
                    z = true;
                    break;
                }
            }
            z = false;
        } else {
            z = false;
        }
        if (z) {
            ViewGroup.LayoutParams layoutParams = this.LLJJIJI;
            int i2 = 1MUB.LIZ[this.LLJJIJIIJIL.ordinal()];
            if (i2 == 1) {
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(210));
            } else if (i2 == 2) {
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(232));
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(260));
            }
            layoutParams.width = iLIZJ2;
            this.LL.setMaxLines(2);
            this.LL.setEllipsize(TextUtils.TruncateAt.END);
            00fM.o7(this.LL, this.LLJJIJI);
            return;
        }
        0336 r2 = this.LL;
        int i3 = 1MUB.LIZ[this.LLJJIJIIJIL.ordinal()];
        if (i3 == 1) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(210));
        } else if (i3 == 2) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(232));
        } else {
            if (i3 != 3) {
                throw new 09uT();
            }
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(260));
        }
        r2.setMaxWidth(iLIZJ);
        this.LL.setEllipsize(TextUtils.TruncateAt.END);
        this.LLJJIJI.width = -2;
        00fM.o7(this.LL, this.LLJJIJI);
        C10100UFs c10100UFs = this.LLJJIJIL;
        0336 r3 = this.LL;
        C10110UFt c10110UFt = c10100UFs.LIZ;
        if (c10110UFt == null || (list = c10110UFt.LIZIZ) == null || (strArr = (String[]) list.toArray(new String[0])) == null) {
            strArr = new String[0];
        }
        C10110UFt c10110UFt2 = c10100UFs.LIZ;
        if (c10110UFt2 == null || (strLJFF = c10110UFt2.LIZ) == null) {
            strLJFF = 07So.LJFF(2131849014);
        }
        Object[] objArrCopyOf = Arrays.copyOf(strArr, strArr.length);
        r3.setText(00fM.k4(strLJFF, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BigCardRelationLabelTextView@af95.bind$4");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BigCardRelationLabelTextView@af95.bind$4");
        }
        02xm.LIZIZ("BigCardRelationLabelTextView@af95.bind$4");
    }
}
