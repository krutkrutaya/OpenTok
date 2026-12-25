package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* renamed from: X.1KVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVZ extends ConstraintLayout {
    public float LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final int LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public DataChannel LLJLL;
    public boolean LLJLLIL;
    public Function0<IntRange> LLJLLL;
    public IntRange LLJZ;

    public C1KVZ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJLIIL = 050n.LIZIZ(12);
        this.LLJJL = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d)));
        this.LLJJLIIIJLLLLLLLZ = 050n.LIZIZ(30);
        this.LLJLLIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public final DataChannel getDataChannel() {
        return this.LLJLL;
    }

    public final boolean getDragDeleteEnabled() {
        return this.LLJLLIL;
    }

    public final Function0<IntRange> getDragRangeProvider() {
        return this.LLJLLL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r1 != 3) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r7) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KVZ.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJLL = dataChannel;
    }

    public final void setDragDeleteEnabled(boolean z) {
        this.LLJLLIL = z;
    }

    public final void setDragRangeProvider(Function0<IntRange> function0) {
        this.LLJLLL = function0;
    }
}
