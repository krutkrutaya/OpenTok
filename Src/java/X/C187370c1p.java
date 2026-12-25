package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0c1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187370c1p {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Rect rect, View view, 03G6 r9, InterfaceC187420c1u interfaceC187420c1u, 03KK r11, 03KK r12, 03KK r13, 03KJ r14, 03KJ r15, boolean z) {
        Rect rect2;
        if (!z) {
            int contentWidth = interfaceC187420c1u.getContentWidth();
            View childAt = r9.getChildAt(0);
            if (childAt != null) {
                childAt.setPaddingRelative(childAt.getPaddingStart(), childAt.getPaddingTop(), contentWidth, childAt.getPaddingBottom());
            }
            if (C267805Ch.LIZLLL(r9.getContext())) {
                rect2 = new Rect(contentWidth, 0, r9.getWidth(), r9.getHeight());
            } else {
                int width = r9.getWidth() - contentWidth;
                if (width < 0) {
                    width = 0;
                }
                rect2 = new Rect(0, 0, width, r9.getHeight());
            }
            r9.setClipBounds(rect2);
            return;
        }
        int contentWidth2 = interfaceC187420c1u.getContentWidth();
        if (view.getWidth() <= 0 || contentWidth2 < 0) {
            return;
        }
        View childAt2 = r9.getChildAt(0);
        boolean zLIZLLL = C267805Ch.LIZLLL(r9.getContext());
        if (childAt2 == r14.element && contentWidth2 == r11.element && r9.getWidth() == r12.element && r9.getHeight() == r13.element && Intrinsics.LJI(Boolean.valueOf(zLIZLLL), r15.element)) {
            if (childAt2 != null) {
                if (childAt2.getPaddingEnd() == contentWidth2) {
                    return;
                }
                childAt2.setPaddingRelative(childAt2.getPaddingStart(), childAt2.getPaddingTop(), contentWidth2, childAt2.getPaddingBottom());
            }
        } else if (childAt2 != null) {
            childAt2.setPaddingRelative(childAt2.getPaddingStart(), childAt2.getPaddingTop(), contentWidth2, childAt2.getPaddingBottom());
        }
        if (zLIZLLL) {
            int width2 = r9.getWidth();
            if (contentWidth2 <= width2) {
                width2 = contentWidth2;
            }
            rect.set(width2, 0, r9.getWidth(), r9.getHeight());
        } else {
            int width3 = r9.getWidth() - contentWidth2;
            if (width3 < 0) {
                width3 = 0;
            }
            rect.set(0, 0, width3, r9.getHeight());
        }
        r9.setClipBounds(rect);
        r14.element = childAt2;
        r11.element = contentWidth2;
        r12.element = r9.getWidth();
        r13.element = r9.getHeight();
        r15.element = Boolean.valueOf(zLIZLLL);
    }
}
