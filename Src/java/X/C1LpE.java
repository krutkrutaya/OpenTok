package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.1LpE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LpE extends 08d3 {
    public final C190671Lpo LLLL;

    public C1LpE(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1LpE(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        C190671Lpo c190671Lpo = new C190671Lpo(context);
        this.LLLL = c190671Lpo;
        setClipChildren(false);
        setScrollMode(09HR.REFRESH);
        setNestedHeader(c190671Lpo);
    }

    public final void setBallOffset(float f) {
        this.LLLL.setBallTranslationY(f);
    }

    public final void setBallPullThreshold(int i) {
        this.LLLL.setPullThreshold(i);
    }
}
