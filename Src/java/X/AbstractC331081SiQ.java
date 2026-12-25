package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.1SiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class AbstractC331081SiQ extends 01VA {
    public AbstractC331081SiQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public abstract void LJII(int i);

    public abstract int getDefaultTextSize();

    public abstract int getEditFontSize();

    public abstract void setDefaultTextSize(int i);

    public abstract void setEditFontSize(int i);

    /* JADX WARN: Multi-variable type inference failed */
    public final void setFontSize(int i) {
        getLineSpacingExtra();
        getDefaultTextSize();
        LJII(i);
    }

    public abstract void setFontTypeChangedListener(0p3h r1);
}
