package X;

import Y.ARunnableS16S0201000_27_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10aY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2493310aY extends TuxTextView {
    public float LLLFZ;

    public C2493310aY(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100562);
        this.LLLFZ = 1.0f;
    }

    public final float getContentAlpha() {
        return this.LLLFZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        int iLIZJ = 05Bb.LIZJ(this.LLLFZ * 255);
        if (iLIZJ >= 255) {
            super/*android.widget.TextView*/.onDraw(canvas);
            return;
        }
        int iSaveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), iLIZJ);
        super/*android.widget.TextView*/.onDraw(canvas);
        canvas.restoreToCount(iSaveLayerAlpha);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        Character chLJZL;
        super/*android.widget.TextView*/.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i == i3 || (chLJZL = 05pX.LJZL(getText())) == null || chLJZL.charValue() != ' ') {
            return;
        }
        HandlerHook.viewPost(this, new ARunnableS16S0201000_27_I1(i, (int) this, (CompletionBlock<InterfaceC228390zhs>) getText(), (C228380zhr) 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setContentAlpha(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (this.LLLFZ == fLJ) {
            return;
        }
        this.LLLFZ = fLJ;
        invalidate();
    }
}
