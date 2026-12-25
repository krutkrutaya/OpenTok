package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17Vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2128817Vs extends 034Y {
    public float LLJJJJLIIL;
    public float LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2128817Vs(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJL = 02zF.LIZJ(new AwS520S0100000_30_I1(context, 822));
        addOnAttachStateChangeListener(new 010r());
    }

    private final int getTouchSlop() {
        return ((Number) this.LLJL.getValue()).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r8) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2128817Vs.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setConflictParent(ViewGroup viewGroup) {
        this.LLJJLIIIJLLLLLLLZ = viewGroup;
    }
}
