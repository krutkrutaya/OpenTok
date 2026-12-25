package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.01Va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C336601Va extends 03GN {
    /* JADX WARN: Multi-variable type inference failed */
    public C336601Va(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(context, attributeSet, R.styleable.PopupWindow, i, i2);
        if (c0191006xLJIILIIL.LJIIJJI(R.styleable.PopupWindow_overlapAnchor)) {
            setOverlapAnchor(c0191006xLJIILIIL.LIZ(R.styleable.PopupWindow_overlapAnchor, false));
        }
        setBackgroundDrawable(c0191006xLJIILIIL.LJ(R.styleable.PopupWindow_android_popupBackground));
        c0191006xLJIILIIL.LJIILJJIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void showAsDropDown(View view, int i, int i2) {
        super/*android.widget.PopupWindow*/.showAsDropDown(view, i, i2);
    }

    public final void showAsDropDown(View view, int i, int i2, int i3) {
        super.showAsDropDown(view, i, i2, i3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void update(View view, int i, int i2, int i3, int i4) {
        super/*android.widget.PopupWindow*/.update(view, i, i2, i3, i4);
    }
}
