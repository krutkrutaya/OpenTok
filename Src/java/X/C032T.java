package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Parcelable;
import android.util.AttributeSet;

/* renamed from: X.032T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032T extends C032S {
    public final int LLJJJ;
    public Parcelable LLJJJIL;
    public 01ag LLJJJJ;

    public C032T(Context context) {
        this(context, null, 6, 0);
    }

    public C032T(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C032T(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        05hL.LIZ(this, (05Yp) 05Lu.v0.getValue());
        setClipChildren(false);
        setClipToPadding(false);
        addItemDecoration(new 0No1(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(16))));
        addOnAttachStateChangeListener(new 010r());
    }

    public /* synthetic */ C032T(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        int iSave = canvas.save();
        canvas.clipRect(0, -this.LLJJJ, getWidth(), getHeight());
        super/*android.view.ViewGroup*/.dispatchDraw(canvas);
        canvas.restoreToCount(iSave);
    }

    public final void setDragMoveAnimationEnabled$aweme_comment_release(boolean z) {
        if (!z) {
            00IB itemAnimator = getItemAnimator();
            if (itemAnimator != null) {
                itemAnimator.LJIL(new 1BcJ(this));
                return;
            }
            return;
        }
        if (getItemAnimator() == null) {
            024Y r1 = new 024Y();
            ((01aM) r1).LLJJJJ = false;
            setItemAnimator(r1);
        }
    }
}
