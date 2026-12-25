package X;

import android.graphics.Rect;

/* renamed from: X.1Vog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231041Vog {
    public static Rect LIZ(float f, float f2, Rect rect) {
        float fLJ = 03K8.LJ(f, 1.0f, f2);
        int iCenterX = rect.centerX();
        int iCenterY = rect.centerY();
        int iWidth = (int) ((rect.width() * 0.5f) / fLJ);
        int iHeight = (int) ((rect.height() * 0.5f) / fLJ);
        return new Rect(iCenterX - iWidth, iCenterY - iHeight, iCenterX + iWidth, iCenterY + iHeight);
    }
}
