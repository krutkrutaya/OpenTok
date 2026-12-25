package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.StateSet;

/* renamed from: X.01uU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C476601uU extends AbstractC2788018u {
    public int[][] LJJIJIIJI;

    public C476601uU(C476601uU c476601uU, C476701uV c476701uV, Resources resources) {
        super(c476601uU, c476701uV, resources);
        if (c476601uU != null) {
            this.LJJIJIIJI = c476601uU.LJJIJIIJI;
        } else {
            this.LJJIJIIJI = new int[this.LJI.length][];
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC2788018u
    public void LJ() {
        int[][] iArr = this.LJJIJIIJI;
        int[][] iArr2 = new int[iArr.length][];
        for (int length = iArr.length - 1; length >= 0; length--) {
            int[] iArr3 = this.LJJIJIIJI[length];
            iArr2[length] = iArr3 != null ? iArr3.clone() : null;
        }
        this.LJJIJIIJI = iArr2;
    }

    public final int LJFF(int[] iArr) {
        int[][] iArr2 = this.LJJIJIIJI;
        int i = this.LJII;
        for (int i2 = 0; i2 < i; i2++) {
            if (StateSet.stateSetMatches(iArr2[i2], iArr)) {
                return i2;
            }
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        return new C476701uV(this, null);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable(Resources resources) {
        return new C476701uV(this, resources);
    }
}
