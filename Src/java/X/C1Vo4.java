package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VO4 extends TouchDelegate {
    public final int LIZ;
    public final int LIZIZ;
    public final ViewGroup LIZJ;
    public final View LIZLLL;
    public final Rect LJ;
    public boolean LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;

    public C1VO4(int i, int i2, Rect rect, View view, ViewGroup viewGroup) {
        super(new Rect(), view);
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = viewGroup;
        this.LIZLLL = view;
        this.LJ = rect;
        this.LJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(792));
        this.LJII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 946));
        this.LJIIIIZZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 945));
    }

    public final Rect LIZ() {
        return (Rect) this.LJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00da A[PHI: r5
  0x00da: PHI (r5v6 boolean) = (r5v5 boolean), (r5v8 boolean) binds: [B:48:0x0162, B:29:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x011f  */
    @Override // android.view.TouchDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VO4.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
