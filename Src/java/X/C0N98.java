package X;

import android.content.Context;
import android.widget.FrameLayout;

/* renamed from: X.0n98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n98 {
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0n99, android.view.View, java.lang.Object] */
    public static final C0n99 LIZ(final Context context) {
        ?? r3 = new FrameLayout(context) { // from class: X.0n99
            public final void LIZ(boolean z, boolean z2) {
                if (z) {
                    super.setVisibility(0);
                } else if (z2) {
                    super.setVisibility(4);
                } else {
                    super.setVisibility(8);
                }
            }

            @Override // android.view.View
            public void setVisibility(int i) {
            }
        };
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ((Object) r3);
        r3.setLayoutParams(layoutParams);
        return r3;
    }
}
