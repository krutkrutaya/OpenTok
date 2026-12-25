package X;

import android.content.Context;
import android.graphics.Outline;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;

/* renamed from: X.14Zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1686314Zc extends FrameLayout {
    public C1686314Zc(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1686314Zc(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        setOutlineProvider(new ViewOutlineProvider() { // from class: X.14Zd
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setOval(0, (view.getHeight() - view.getWidth()) / 2, view.getWidth(), ((view.getHeight() - view.getWidth()) / 2) + view.getWidth());
            }
        });
        setClipToOutline(true);
        setClipChildren(true);
    }
}
