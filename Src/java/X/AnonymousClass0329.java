package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;

/* renamed from: X.0329, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0329 extends SimpleLiveTextView {
    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0329(Context context) {
        super(context, null, 6, 0);
        Drawable background = getBackground();
        if (background != null && !background.isAutoMirrored()) {
            background.mutate();
            background.setAutoMirrored(true);
        }
        LJJLJLI();
        LJJLJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0329(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Drawable background = getBackground();
        if (background != null && !background.isAutoMirrored()) {
            background.mutate();
            background.setAutoMirrored(true);
        }
        LJJLJLI();
        LJJLJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0329(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Drawable background = getBackground();
        if (background != null && !background.isAutoMirrored()) {
            background.mutate();
            background.setAutoMirrored(true);
        }
        LJJLJLI();
        LJJLJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.design.widget.SimpleLiveTextView
    public final void LJJLIIIJLLLLLLLZ(Context context) {
        Drawable background = getBackground();
        if (background != null && !background.isAutoMirrored()) {
            background.mutate();
            background.setAutoMirrored(true);
        }
        LJJLJLI();
        LJJLJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLJ() {
        for (Drawable drawable : getCompoundDrawablesRelative()) {
            if (drawable != null && !drawable.isAutoMirrored()) {
                drawable.mutate();
                drawable.setAutoMirrored(true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLJLI() {
        for (Drawable drawable : getCompoundDrawables()) {
            if (drawable != null && !drawable.isAutoMirrored()) {
                drawable.mutate();
                drawable.setAutoMirrored(true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        Drawable background = getBackground();
        if (background == null || background.isAutoMirrored()) {
            return;
        }
        background.mutate();
        background.setAutoMirrored(true);
    }

    @Override // com.bytedance.android.live.design.widget.SimpleLiveTextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        LJJLJLI();
    }

    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        LJJLJ();
    }
}
