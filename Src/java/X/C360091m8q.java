package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1m8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360091m8q extends TuxTextView {
    public final C359371m5w LLLFZ;

    public C360091m8q(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C360091m8q(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        setTextAlignment(5);
        setGravity(8388611);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<C360091m8q, Float>) View.ALPHA, 1.0f, 0.0f, 1.0f);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setDuration(1000L);
        this.LLLFZ = new C359371m5w();
    }

    private final void setCurrentStatus(int i) {
        this.LLLFZ.getClass();
    }

    private final void setCurrentText(String str) {
        this.LLLFZ.LIZ = str;
    }
}
