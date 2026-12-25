package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287171OGd implements 0PQj {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1499));
    public final int[] LJFF = new int[2];

    public C287171OGd(int i, int i2, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final List<0RNP> LIZ(0RQf r2, RecyclerView recyclerView, List<? extends 0RNP> list, int i, boolean z) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x004b A[EDGE_INSN: B:64:0x004b->B:15:0x004b BREAK  A[LOOP:0: B:3:0x000e->B:65:0x000e], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x000e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0RNP> LIZIZ(androidx.recyclerview.widget.RecyclerView r13, java.util.List<? extends X.0RNP> r14) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287171OGd.LIZIZ(androidx.recyclerview.widget.RecyclerView, java.util.List):java.util.List");
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView) {
        canvas.drawLine(this.LIZLLL ? 0.0f : recyclerView.getWidth() / 2.0f, this.LIZ, this.LIZLLL ? recyclerView.getWidth() / 2.0f : recyclerView.getWidth(), this.LIZ, (Paint) this.LJ.getValue());
        float width = this.LIZLLL ? recyclerView.getWidth() / 2.0f : 0.0f;
        float f = this.LIZIZ;
        boolean z = this.LIZLLL;
        float width2 = recyclerView.getWidth();
        if (!z) {
            width2 /= 2.0f;
        }
        canvas.drawLine(width, f, width2, this.LIZIZ, (Paint) this.LJ.getValue());
    }
}
