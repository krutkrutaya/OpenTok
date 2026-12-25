package X;

import android.view.View;

/* renamed from: X.179b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20699179b implements 00KT {
    public final void LIZ(View view, float f) {
        View view2 = (View) view.getParent();
        int left = (view.getLeft() - view2.getPaddingLeft()) - view2.getScrollX();
        int measuredWidth = (view2.getMeasuredWidth() - view2.getPaddingLeft()) - view2.getPaddingRight();
        float fMin = Math.min(9.0f, Math.max(-9.0f, (measuredWidth != 0 ? left / measuredWidth : 0.0f) * 9.0f));
        view.setCameraDistance(1280.0f);
        00fM.kc(view, -fMin);
    }
}
